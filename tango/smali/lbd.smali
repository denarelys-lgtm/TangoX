.class public final synthetic Llbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwcr;
.implements Lp9l;
.implements Lt9l;
.implements Lm1y;
.implements Lrte0;
.implements Lf870;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 9
    iput p2, p0, Llbd;->a:I

    iput p1, p0, Llbd;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmf1;IJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Llbd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Llbd;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    move v0, v1

    :cond_0
    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v2, v0

    sub-float v2, v1, v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    iget p0, p0, Llbd;->b:I

    add-int/2addr v0, p0

    int-to-float p0, v0

    mul-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llbd;->a:I

    iget p0, p0, Llbd;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    new-instance v0, Ldyy;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lmys;)Ljava/lang/Object;
    .locals 0

    sget p1, Lme/tango/vip/ui/presentation/progress/VipProgressWidget;->g:I

    new-instance p1, Ld770;

    iget p0, p0, Llbd;->b:I

    invoke-direct {p1, p0}, Ld770;-><init>(I)V

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Llbd;->a:I

    iget p0, p0, Llbd;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz900;

    invoke-interface {p1, p0}, Lz900;->o(I)V

    return-void

    :pswitch_0
    check-cast p1, Lz900;

    invoke-interface {p1, p0}, Lz900;->Y2(I)V

    return-void

    :pswitch_1
    check-cast p1, Lnf1;

    invoke-interface {p1, p0}, Lnf1;->e(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 4

    iget v0, p0, Llbd;->a:I

    const/4 v1, 0x0

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v3, 0x2

    iget p0, p0, Llbd;->b:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    iget-object v1, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v0}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->d:I

    add-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_0
    iget-object v0, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {v0, v3}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Lza9;

    add-int/2addr v0, p0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    move-object p2, v1

    :goto_0
    return-object p2

    :pswitch_1
    iget-object v0, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {v0, v3}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lza9;

    add-int/2addr v0, p0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    move-object p2, v1

    :goto_1
    return-object p2

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
