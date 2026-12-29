.class public final Lg4h;
.super Lzxy;
.source "SourceFile"

# interfaces
.implements Lm240;


# instance fields
.field public final synthetic f:I

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Ll1z;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkf80;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    iput p2, p0, Lg4h;->f:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Lzxy;-><init>()V

    iput-object p1, p0, Lg4h;->g:Landroid/graphics/drawable/Drawable;

    new-instance p2, Li1z;

    invoke-direct {p2, v2}, Li1z;-><init>(I)V

    iput-object p2, p0, Lg4h;->j:Lkf80;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    if-ltz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    if-ltz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, v0}, Lpdz;->h(FF)J

    move-result-wide v0

    :cond_0
    new-instance p2, Lkd70;

    invoke-direct {p2, v0, v1}, Lkd70;-><init>(J)V

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lg4h;->h:Ll1z;

    new-instance p2, Lpa0;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lg4h;->i:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    invoke-virtual {p1, v2, v2, p0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void

    :pswitch_0
    invoke-direct {p0}, Lzxy;-><init>()V

    iput-object p1, p0, Lg4h;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lg4h;->h:Ll1z;

    sget-object p2, Li4h;->a:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    if-ltz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    if-ltz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, v0}, Lpdz;->h(FF)J

    move-result-wide v0

    :cond_2
    new-instance p2, Lkd70;

    invoke-direct {p2, v0, v1}, Lkd70;-><init>(J)V

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    iput-object p2, p0, Lg4h;->j:Lkf80;

    new-instance p2, Lpa0;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lg4h;->i:Lkotlin/Lazy;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    if-ltz p0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    if-ltz p0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    invoke-virtual {p1, v2, v2, p0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(F)Z
    .locals 2

    iget v0, p0, Lg4h;->f:I

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Ldx20;->d(III)I

    move-result p1

    iget-object p0, p0, Lg4h;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Ldx20;->d(III)I

    move-result p1

    iget-object p0, p0, Lg4h;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lva8;)Z
    .locals 3

    iget v0, p0, Lg4h;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lg4h;->g:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lva8;->a:Landroid/graphics/ColorFilter;

    :cond_0
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return v1

    :pswitch_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lva8;->a:Landroid/graphics/ColorFilter;

    :cond_1
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lhmq;)V
    .locals 3

    iget v0, p0, Lg4h;->f:I

    const/4 v1, 0x0

    iget-object p0, p0, Lg4h;->g:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-ne p1, v2, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lg4h;->f:I

    const/4 v1, 0x1

    iget-object v2, p0, Lg4h;->i:Lkotlin/Lazy;

    iget-object p0, p0, Lg4h;->g:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void

    :pswitch_0
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    iget v0, p0, Lg4h;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lg4h;->f()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lg4h;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 3

    iget v0, p0, Lg4h;->f:I

    const/4 v1, 0x0

    iget-object p0, p0, Lg4h;->g:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    invoke-virtual {p0, v2, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :pswitch_0
    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p0, v2, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()J
    .locals 2

    iget v0, p0, Lg4h;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg4h;->j:Lkf80;

    check-cast p0, Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd70;

    iget-wide v0, p0, Lkd70;->a:J

    return-wide v0

    :pswitch_0
    iget-object p0, p0, Lg4h;->h:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkd70;

    iget-wide v0, p0, Lkd70;->a:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 5

    iget v0, p0, Lg4h;->f:I

    const/4 v1, 0x0

    iget-object v2, p0, Lg4h;->g:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    check-cast v0, Lfq5;

    invoke-virtual {v0}, Lfq5;->p()Lq46;

    move-result-object v0

    iget-object p0, p0, Lg4h;->h:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkd70;->e(J)F

    move-result p0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkd70;->c(J)F

    move-result p1

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    invoke-virtual {v2, v1, v1, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :try_start_0
    invoke-interface {v0}, Lq46;->u()V

    sget-object p0, Ltg1;->a:Landroid/graphics/Canvas;

    move-object p0, v0

    check-cast p0, Lsg1;

    iget-object p0, p0, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lq46;->m()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lq46;->m()V

    throw p0

    :pswitch_0
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v0

    check-cast v0, Lfq5;

    invoke-virtual {v0}, Lfq5;->p()Lq46;

    move-result-object v0

    iget-object p0, p0, Lg4h;->j:Lkf80;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkd70;->e(J)F

    move-result p0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkd70;->c(J)F

    move-result p1

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    invoke-virtual {v2, v1, v1, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :try_start_1
    invoke-interface {v0}, Lq46;->u()V

    sget-object p0, Ltg1;->a:Landroid/graphics/Canvas;

    move-object p0, v0

    check-cast p0, Lsg1;

    iget-object p0, p0, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0}, Lq46;->m()V

    return-void

    :catchall_1
    move-exception p0

    invoke-interface {v0}, Lq46;->m()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
