.class public Lme/tango/vip/ui/presentation/avatar/UserAvatarView;
.super Lcom/facebook/drawee/view/SimpleDraweeView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;
    }
.end annotation


# static fields
.field public static final u:Lv0b;


# instance fields
.field public final a:Ltx9;

.field public final b:Lwqs;

.field public final c:Le5f0;

.field public d:Lzif0;

.field public e:Lyj80;

.field public f:I

.field public final g:I

.field public final h:Lv0b;

.field public i:I

.field public j:F

.field public k:Z

.field public l:Z

.field public final m:Landroid/animation/ValueAnimator;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public q:Landroid/graphics/RectF;

.field public r:Landroid/graphics/RectF;

.field public final s:Landroid/util/SparseArray;

.field public t:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv0b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lv0b;-><init>(FFF)V

    sput-object v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 302
    invoke-direct {p0, p1, v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const-string v0, "Dependencies "

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getDispatchers()Lv6a;

    move-result-object v1

    iget-object v1, v1, Lv6a;->a:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v1

    iput-object v1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a:Ltx9;

    new-instance v1, Lwqs;

    const-string v2, "UserAvatarView"

    invoke-direct {v1, v2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->b:Lwqs;

    new-instance v3, Lyj80;

    const/4 v10, 0x0

    const/16 v11, 0xff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lyj80;-><init>(ZZZZZZZI)V

    iput-object v3, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    const/16 v1, 0x2c

    iput v1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->i:I

    const/high16 v2, -0x3d4c0000    # -90.0f

    iput v2, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->j:F

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x4e2

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lab50;

    const/16 v5, 0xa

    invoke-direct {v4, p0, v5}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v3, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->m:Landroid/animation/ValueAnimator;

    new-instance v3, Ldnb0;

    const/16 v4, 0x14

    invoke-direct {v3, v4, p1, p0}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->n:Lkotlin/Lazy;

    new-instance v3, Lym30;

    const/16 v5, 0x8

    invoke-direct {v3, p1, v5}, Lym30;-><init>(Landroid/content/Context;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->o:Lkotlin/Lazy;

    new-instance v3, Lym30;

    const/16 v5, 0x9

    invoke-direct {v3, p1, v5}, Lym30;-><init>(Landroid/content/Context;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->p:Lkotlin/Lazy;

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->s:Landroid/util/SparseArray;

    sget-object v3, Lvp20;->a:[I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {v5, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iput v4, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->f:I

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    iput v1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->g:I

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    new-instance v1, Lv0b;

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    const/4 v4, 0x3

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    invoke-direct {v1, v2, v4, v3}, Lv0b;-><init>(FFF)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_2
    sget-object v1, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    :goto_0
    iput-object v1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->h:Lv0b;

    const/4 p2, 0x0

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    const-class v1, Ls73;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ls73;

    if-nez v2, :cond_3

    move-object p1, p2

    :cond_3
    check-cast p1, Ls73;

    if-eqz p1, :cond_4

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->E8()Le5f0;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    nop

    instance-of v0, p1, Lsp40;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, p1

    :goto_2
    check-cast p2, Le5f0;

    if-nez p2, :cond_6

    sget-object p2, Lg5f0;->a:Lg5f0;

    :cond_6
    iput-object p2, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->c:Le5f0;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private final getAiTwinColors()[I
    .locals 0

    iget-object p0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method

.method private final getAiTwinPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->p:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getDispatchers()Lv6a;
    .locals 0

    sget-object p0, Lv6a;->g:Lkotlin/Lazy;

    sget-object p0, Lv6a;->j:Lv6a;

    return-object p0
.end method

.method private final getPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method public static i(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/graphics/Canvas;ZZ)V
    .locals 7

    iget v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->f:I

    const/16 v1, 0x60

    const v2, 0x4172b852    # 15.17f

    const/16 v3, 0x20

    const/16 v4, 0x38

    const/16 v5, 0x50

    const/4 v6, 0x0

    if-eqz p3, :cond_4

    if-gt v3, v0, :cond_0

    if-ge v0, v4, :cond_0

    new-instance p2, Landroid/util/SizeF;

    const p3, 0x41b9d70a    # 23.23f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p2, p3, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_0
    if-gt v4, v0, :cond_1

    if-ge v0, v5, :cond_1

    new-instance p2, Landroid/util/SizeF;

    const p3, 0x42360a3d    # 45.51f

    invoke-direct {p2, p3, v2}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    if-ne v0, v5, :cond_2

    new-instance p2, Landroid/util/SizeF;

    const p3, 0x42511bc0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-direct {p2, p3, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_3

    new-instance p2, Landroid/util/SizeF;

    const p3, 0x426857c2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p2, p3, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_3
    new-instance p2, Landroid/util/SizeF;

    invoke-direct {p2, v6, v6}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    const p3, 0x7f080617

    goto/16 :goto_3

    :cond_4
    const p3, 0x4138cccd    # 11.55f

    if-eqz p2, :cond_9

    if-gt v3, v0, :cond_5

    if-ge v0, v4, :cond_5

    new-instance p2, Landroid/util/SizeF;

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-direct {p2, v0, p3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_1

    :cond_5
    if-gt v4, v0, :cond_6

    if-ge v0, v5, :cond_6

    new-instance p2, Landroid/util/SizeF;

    const/high16 p3, 0x42500000    # 52.0f

    invoke-direct {p2, p3, v2}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_1

    :cond_6
    if-ne v0, v5, :cond_7

    new-instance p2, Landroid/util/SizeF;

    const/high16 p3, 0x428c0000    # 70.0f

    const v0, 0x41a4a3d7    # 20.58f

    invoke-direct {p2, p3, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_1

    :cond_7
    if-ne v0, v1, :cond_8

    new-instance p2, Landroid/util/SizeF;

    const p3, 0x4272b852    # 60.68f

    const v0, 0x4183c28f    # 16.47f

    invoke-direct {p2, p3, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_1

    :cond_8
    new-instance p2, Landroid/util/SizeF;

    invoke-direct {p2, v6, v6}, Landroid/util/SizeF;-><init>(FF)V

    :goto_1
    const p3, 0x7f080898

    goto :goto_3

    :cond_9
    if-gt v3, v0, :cond_a

    if-ge v0, v4, :cond_a

    new-instance p2, Landroid/util/SizeF;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-direct {p2, v0, p3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_2

    :cond_a
    if-gt v4, v0, :cond_b

    if-ge v0, v5, :cond_b

    new-instance p2, Landroid/util/SizeF;

    const p3, 0x4202e148    # 32.72f

    invoke-direct {p2, p3, v2}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_2

    :cond_b
    if-ne v0, v5, :cond_c

    new-instance p2, Landroid/util/SizeF;

    const/high16 p3, 0x42300000    # 44.0f

    const v0, 0x41a33333    # 20.4f

    invoke-direct {p2, p3, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_2

    :cond_c
    if-ne v0, v1, :cond_d

    new-instance p2, Landroid/util/SizeF;

    const p3, 0x423247ae    # 44.57f

    const/high16 v0, 0x41980000    # 19.0f

    invoke-direct {p2, p3, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_2

    :cond_d
    new-instance p2, Landroid/util/SizeF;

    invoke-direct {p2, v6, v6}, Landroid/util/SizeF;-><init>(FF)V

    :goto_2
    const p3, 0x7f0807db

    :goto_3
    iget-object v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->s:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li3e0;

    if-nez v1, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p3, v2}, Li3e0;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Li3e0;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_e
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p3, v0}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p3

    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, v0}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    int-to-float p3, p3

    div-float/2addr p3, v2

    sub-float/2addr v0, p3

    const p3, 0x3ecccccd    # 0.4f

    int-to-float p2, p2

    mul-float/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p3, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v1, p1}, Li3e0;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public static k(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Ljava/io/File;ZZZLoy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lxpd0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lxpd0;

    iget v1, v0, Lxpd0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxpd0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxpd0;

    invoke-direct {v0, p0, p5}, Lxpd0;-><init>(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Loy9;)V

    :goto_0
    iget-object p5, v0, Lxpd0;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxpd0;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p4, v0, Lxpd0;->x:Z

    iget-boolean p3, v0, Lxpd0;->w:Z

    iget-boolean p2, v0, Lxpd0;->v:Z

    iget-object p0, v0, Lxpd0;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p0

    move v5, p2

    move v7, p3

    move v6, p4

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p5, Lv6a;->j:Lv6a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p5, Lfie;->c:Lfie;

    new-instance v2, Li72;

    const/4 v5, 0x5

    invoke-direct {v2, p1, v5, v3}, Li72;-><init>(Ljava/io/File;ILmy9;)V

    iput-object p0, v0, Lxpd0;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-boolean p2, v0, Lxpd0;->v:Z

    iput-boolean p3, v0, Lxpd0;->w:Z

    iput-boolean p4, v0, Lxpd0;->x:Z

    iput v4, v0, Lxpd0;->A:I

    invoke-static {p5, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_1

    return-object v1

    :goto_1
    move-object v3, p5

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-instance v2, Lypd0;

    invoke-direct/range {v2 .. v8}, Lypd0;-><init>(Landroid/graphics/Bitmap;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;ZZZLandroid/content/res/Resources;)V

    return-object v2
.end method


# virtual methods
.method public final a(Lzif0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->b:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    if-eqz v1, :cond_0

    iget-object v8, v1, Lzif0;->b:Le6f0;

    if-eqz v8, :cond_0

    iget v8, v8, Le6f0;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    iget-object v9, v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d:Lzif0;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bindAvatar "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d:Lzif0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " clearResources"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v7, v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d:Lzif0;

    new-instance v8, Lyj80;

    const/4 v15, 0x0

    const/16 v16, 0xff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lyj80;-><init>(ZZZZZZZI)V

    iput-object v8, v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    iput-boolean v3, v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->l:Z

    invoke-virtual {v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->o()V

    invoke-virtual {v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->g()V

    invoke-virtual {v0, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x0

    const/16 v11, 0xffe

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    return-void

    :cond_4
    iget-object v2, v1, Lzif0;->a:Ljava/lang/String;

    iget-object v4, v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d:Lzif0;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lzif0;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v4, v7

    :goto_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-virtual {v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->l()Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;

    move-result-object v4

    invoke-virtual {v0, v2, v7, v4, v3}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->b(Ljava/lang/String;Ljava/lang/Integer;Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;Z)V

    :cond_7
    invoke-virtual {v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->o()V

    iget-object v2, v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    invoke-virtual {v0, v2, v1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->f(Lyj80;Lzif0;)V

    iput-object v1, v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d:Lzif0;

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Integer;Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;Z)V
    .locals 12

    invoke-virtual {p0, p3, p2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->m(Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;Ljava/lang/Integer;)Lcom/facebook/imagepipeline/request/BasePostprocessor;

    move-result-object v2

    const/4 v10, 0x0

    const/16 v11, 0xfec

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v5, p4

    invoke-static/range {v0 .. v11}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d(Lyj80;)V
    .locals 14

    iget-object v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v5, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d:Lzif0;

    if-eqz v6, :cond_0

    iget-object v7, v6, Lzif0;->b:Le6f0;

    if-eqz v7, :cond_0

    iget-object v7, v7, Le6f0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    if-eqz v6, :cond_1

    iget-object v8, v6, Lzif0;->b:Le6f0;

    if-eqz v8, :cond_1

    iget-object v8, v8, Le6f0;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    if-eqz v6, :cond_2

    iget-object v6, v6, Lzif0;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " bindStatus "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v3, v8, v3, v6}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    if-nez p1, :cond_5

    new-instance v5, Lyj80;

    const/4 v12, 0x0

    const/16 v13, 0xff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lyj80;-><init>(ZZZZZZZI)V

    move-object p1, v5

    :cond_5
    iput-object p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->o()V

    iget-object p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d:Lzif0;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    invoke-virtual {p0, v0, p1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->f(Lyj80;Lzif0;)V

    iget-object p1, p1, Lzif0;->a:Ljava/lang/String;

    iget-object v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    iget-boolean v0, v0, Lyj80;->a:Z

    if-eqz v0, :cond_6

    sget-object v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;->STAR:Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;

    goto :goto_3

    :cond_6
    sget-object v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;->CIRCLE:Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;

    :goto_3
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v4, v0, v1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->b(Ljava/lang/String;Ljava/lang/Integer;Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;Z)V

    :cond_7
    iget-object p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    iget-boolean p1, p1, Lyj80;->c:Z

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->k:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_4

    :cond_8
    const/high16 p1, 0x43b40000    # 360.0f

    iput p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->j:F

    :cond_9
    :goto_4
    iget p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->i:I

    invoke-virtual {p0, p1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->h(I)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->q:Landroid/graphics/RectF;

    return-void
.end method

.method public final e(Lp5f0;ZZZZLoy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lwpd0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lwpd0;

    iget v2, v1, Lwpd0;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwpd0;->x:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lwpd0;

    invoke-direct {v1, p0, v0}, Lwpd0;-><init>(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lwpd0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v7, Lwpd0;->x:I

    const/4 v3, 0x1

    iget-object v8, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->b:Lwqs;

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v7, Lwpd0;->u:Lp5f0;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p1, Lp5f0;->b:Ljava/io/File;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v9

    :goto_2
    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p1, Lp5f0;->a:Ljava/io/File;

    :cond_5
    const/16 v2, 0x11

    invoke-virtual {p0, v2}, Landroid/view/View;->setForegroundGravity(I)V

    invoke-virtual {p0, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " vip before launch "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v4, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v8, Lwqs;->a:Lg5b0;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " vip job for file "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v4, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object p1, v7, Lwpd0;->u:Lp5f0;

    iput v3, v7, Lwpd0;->x:I

    move-object v2, p0

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->j(Ljava/io/File;ZZZLwpd0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v3, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    iget-object p1, p1, Lp5f0;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " bind foreground ex for "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v3, v4, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of p1, v0, Lsp40;

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    move-object v9, v0

    :goto_6
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final f(Lyj80;Lzif0;)V
    .locals 10

    iget-object v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v4, p2, Lzif0;->b:Le6f0;

    if-eqz v4, :cond_0

    iget-object v5, v4, Le6f0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    if-eqz v4, :cond_1

    iget v4, v4, Le6f0;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    iget-object v7, p2, Lzif0;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " bindVipStatus "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8, v3, v7}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->g()V

    iget-object v0, p2, Lzif0;->b:Le6f0;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->l:Z

    new-instance v4, Lp2b0;

    const/16 v5, 0x1b

    move-object v7, p0

    move-object v9, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lp2b0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    iget-object p1, v7, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a:Ltx9;

    invoke-static {p1, v6, v6, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v7, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->t:Lz880;

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " cancel vip job"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->t:Lz880;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final getAvatarSizeAttribute()I
    .locals 0

    iget p0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->f:I

    return p0
.end method

.method public final getCurrentAvatarModelVip()Lzif0;
    .locals 0

    iget-object p0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d:Lzif0;

    return-object p0
.end method

.method public final getCurrentUserStatus()Lyj80;
    .locals 0

    iget-object p0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    return-object p0
.end method

.method public final getStatus()Lyj80;
    .locals 0

    iget-object p0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    return-object p0
.end method

.method public final h(I)Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    :goto_2
    div-int/lit8 p0, p0, 0x2

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    new-instance v1, Landroid/graphics/RectF;

    int-to-float p0, p0

    sub-float v2, p0, p1

    int-to-float v0, v0

    sub-float v3, v0, p1

    add-float/2addr p0, p1

    add-float/2addr v0, p1

    invoke-direct {v1, v2, v3, p0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method

.method public j(Ljava/io/File;ZZZLwpd0;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p5}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->k(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Ljava/io/File;ZZZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;
    .locals 0

    iget-object p0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    iget-boolean p0, p0, Lyj80;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;->STAR:Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;

    return-object p0

    :cond_0
    sget-object p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;->CIRCLE:Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;

    return-object p0
.end method

.method public m(Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;Ljava/lang/Integer;)Lcom/facebook/imagepipeline/request/BasePostprocessor;
    .locals 8

    sget-object v0, Lme/tango/vip/ui/presentation/avatar/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    new-instance p1, Ly0b;

    iget v1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->h:Lv0b;

    invoke-direct {p1, v1, v2}, Ly0b;-><init>(ILv0b;)V

    :goto_0
    move-object v1, p1

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_1
    new-instance p1, Lcom/facebook/drawee/generic/RoundingParams;

    invoke-direct {p1}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    invoke-virtual {p1, v1}, Lcom/facebook/drawee/generic/RoundingParams;->setRoundAsCircle(Z)Lcom/facebook/drawee/generic/RoundingParams;

    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ld8z;->F(Landroid/content/Context;)Lts8;

    move-result-object p1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {p0, p1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Lcom/facebook/imagepipeline/postprocessors/TintPostProcessor;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/facebook/imagepipeline/postprocessors/TintPostProcessor;-><init>(ILjava/lang/Float;Landroid/graphics/PorterDuff$Mode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    new-instance p0, Lts8;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v2, p1}, Lts8;-><init>(Lcom/facebook/imagepipeline/request/BasePostprocessor;Lcom/facebook/imagepipeline/request/BasePostprocessor;I)V

    return-object p0

    :cond_4
    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    return-object v0
.end method

.method public final n()I
    .locals 2

    iget-object v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    iget-boolean v0, v0, Lyj80;->a:Z

    iget v1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->f:I

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    sparse-switch v1, :sswitch_data_0

    const/4 v0, 0x0

    :goto_0
    :sswitch_0
    move v1, v0

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x78

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x62

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x4e

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x48

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x3c

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x30

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x20

    goto :goto_0

    :sswitch_8
    const/16 v0, 0x1a

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x16

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1, p0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_9
        0x18 -> :sswitch_8
        0x1c -> :sswitch_7
        0x20 -> :sswitch_0
        0x24 -> :sswitch_0
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x50 -> :sswitch_2
        0x60 -> :sswitch_1
    .end sparse-switch
.end method

.method public final o()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_2
    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->n()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_5
    :goto_3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    iget-boolean v1, v0, Lyj80;->f:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lyj80;->g:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->l:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->q:Landroid/graphics/RectF;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->r:Landroid/graphics/RectF;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getAiTwinPaint()Landroid/graphics/Paint;

    move-result-object v0

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getAiTwinColors()[I

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v2, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->r:Landroid/graphics/RectF;

    :goto_0
    const/4 v5, 0x0

    invoke-direct {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getAiTwinPaint()Landroid/graphics/Paint;

    move-result-object v6

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/high16 v4, 0x43b40000    # 360.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_1
    move-object v1, p1

    iget-boolean p1, v0, Lyj80;->c:Z

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Lyj80;->b:Z

    if-nez p1, :cond_2

    iget-object v8, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->q:Landroid/graphics/RectF;

    if-eqz v8, :cond_2

    iget v10, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->j:F

    const/4 v11, 0x0

    invoke-direct {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getPaint()Landroid/graphics/Paint;

    move-result-object v12

    const/high16 v9, -0x3d4c0000    # -90.0f

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/view/DraweeView;->onMeasure(II)V

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->o()V

    iget p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->i:I

    invoke-virtual {p0, p1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->h(I)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->q:Landroid/graphics/RectF;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p2, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->g:I

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    const/16 v0, 0x2c

    if-eq p2, v0, :cond_8

    const/16 v0, 0x30

    if-eq p2, v0, :cond_7

    const/16 v2, 0x38

    if-eq p2, v2, :cond_6

    const/16 v2, 0x3c

    if-eq p2, v2, :cond_5

    const/16 v2, 0x42

    if-eq p2, v2, :cond_4

    const/16 v2, 0x4e

    if-eq p2, v2, :cond_9

    const/16 v0, 0x6c

    if-eq p2, v0, :cond_3

    const/16 v0, 0x88

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa4

    if-eq p2, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x60

    goto :goto_0

    :cond_2
    const/16 v0, 0x50

    goto :goto_0

    :cond_3
    const/16 v0, 0x40

    goto :goto_0

    :cond_4
    const/16 v0, 0x28

    goto :goto_0

    :cond_5
    const/16 v0, 0x20

    goto :goto_0

    :cond_6
    const/16 v0, 0x1c

    goto :goto_0

    :cond_7
    const/16 v0, 0x18

    goto :goto_0

    :cond_8
    const/16 v0, 0x14

    :cond_9
    :goto_0
    iput v0, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->f:I

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Lcom/facebook/drawee/view/DraweeView;->onMeasure(II)V

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->o()V

    return-void
.end method

.method public final setAnimateBorder(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->k:Z

    return-void
.end method

.method public final setAvatarSizeAttribute(I)V
    .locals 0

    iput p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->f:I

    return-void
.end method

.method public final setCurrentAvatarModelVip(Lzif0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->d:Lzif0;

    return-void
.end method

.method public final setCurrentUserStatus(Lyj80;)V
    .locals 0

    iput-object p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e:Lyj80;

    return-void
.end method
