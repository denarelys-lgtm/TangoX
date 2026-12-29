.class public final Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;
.super Lme/tango/vip/ui/presentation/avatar/UserAvatarView;
.source "SourceFile"


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public final v:Lkotlin/Lazy;

.field public final w:Landroid/graphics/Path;

.field public final x:Lkotlin/Lazy;

.field public y:Lph0;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lv9;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lv9;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->v:Lkotlin/Lazy;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->w:Landroid/graphics/Path;

    new-instance p1, Ls;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->x:Lkotlin/Lazy;

    return-void
.end method

.method private final getBadge()Li3e0;
    .locals 0

    iget-object p0, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->x:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li3e0;

    return-object p0
.end method

.method private final getCutPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->v:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getCurrentUserStatus()Lyj80;

    move-result-object v0

    iget-boolean v0, v0, Lyj80;->h:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->q()Lph0;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v6, v1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result p1

    invoke-super {p0, v2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, v0, Lph0;->a:F

    iget v3, v0, Lph0;->b:F

    iget v0, v0, Lph0;->c:F

    invoke-direct {p0}, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->getCutPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {v2, v1, v3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-direct {p0}, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->getBadge()Li3e0;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getCurrentUserStatus()Lyj80;

    move-result-object v1

    iget-boolean v1, v1, Lyj80;->h:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->q()Lph0;

    move-result-object v1

    iget v2, v1, Lph0;->b:F

    iget v3, v1, Lph0;->a:F

    iget-object v4, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->w:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget v5, v1, Lph0;->c:F

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v2, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget p0, v1, Lph0;->d:F

    const/high16 v4, 0x3f400000    # 0.75f

    div-float/2addr p0, v4

    iget v1, v1, Lph0;->e:F

    div-float/2addr v1, v4

    float-to-int v4, p0

    float-to-int v5, v1

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p0, v4

    sub-float/2addr v3, p0

    div-float/2addr v1, v4

    sub-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p0

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v0, p1}, Li3e0;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final p(Lyj80;Lzif0;)V
    .locals 4

    iget-object v0, p2, Lzif0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getCurrentAvatarModelVip()Lzif0;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getCurrentUserStatus()Lyj80;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getCurrentUserStatus()Lyj80;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getCurrentAvatarModelVip()Lzif0;

    move-result-object v2

    invoke-virtual {p0, p1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->setCurrentUserStatus(Lyj80;)V

    invoke-virtual {p0, p2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->setCurrentAvatarModelVip(Lzif0;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lzif0;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p1, Lyj80;->a:Z

    iget-boolean v1, v1, Lyj80;->a:Z

    if-eq v2, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->l()Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v3, v1, v2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->b(Ljava/lang/String;Ljava/lang/Integer;Lme/tango/vip/ui/presentation/avatar/UserAvatarView$ProcessorType;Z)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->f(Lyj80;Lzif0;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final q()Lph0;
    .locals 8

    iget-object v0, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->y:Lph0;

    if-eqz v0, :cond_0

    iget v1, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->B:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->D:I

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getAvatarSizeAttribute()I

    move-result v2

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getAvatarSizeAttribute()I

    move-result v0

    invoke-static {v0}, Lrjg0;->x(I)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v1

    int-to-float v6, v1

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getAvatarSizeAttribute()I

    move-result v0

    invoke-static {v0}, Lrjg0;->w(I)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    sub-float/2addr v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v3}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    sub-float/2addr v0, v7

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v6, v2

    add-float/2addr v3, v1

    div-float v1, v7, v2

    add-float v4, v1, v0

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getAvatarSizeAttribute()I

    move-result v0

    invoke-static {v0}, Lrjg0;->v(I)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    new-instance v2, Lph0;

    invoke-direct/range {v2 .. v7}, Lph0;-><init>(FFFFF)V

    iput-object v2, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->y:Lph0;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->z:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->B:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->C:I

    invoke-virtual {p0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->getAvatarSizeAttribute()I

    move-result v0

    iput v0, p0, Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;->D:I

    return-object v2
.end method
