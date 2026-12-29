.class public final Lzpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lotk;

.field public final synthetic c:Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lotk;Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;JI)V
    .locals 0

    iput p5, p0, Lzpn;->a:I

    iput-object p1, p0, Lzpn;->b:Lotk;

    iput-object p2, p0, Lzpn;->c:Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;

    iput-wide p3, p0, Lzpn;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget p2, p0, Lzpn;->a:I

    iget-wide p3, p0, Lzpn;->d:J

    const/high16 p5, 0x40000000    # 2.0f

    iget-object p6, p0, Lzpn;->c:Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;

    iget-object p7, p0, Lzpn;->b:Lotk;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p7, Lotk;->d:Landroid/widget/TextView;

    iget-object p1, p7, Lotk;->c:Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;

    iget-object p2, p6, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->Q0:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p6

    int-to-float p6, p6

    div-float/2addr p6, p5

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getMinDurationMs()J

    move-result-wide p8

    sub-long/2addr p3, p8

    invoke-virtual {p1, p3, p4}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->a(J)F

    move-result p1

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    sub-float p4, p3, p6

    add-float/2addr p4, p1

    iget p1, p2, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    mul-float/2addr p5, p6

    sub-float/2addr p1, p5

    invoke-static {p4, p3, p1}, Ldx20;->c(FFF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    iget-object p2, p7, Lotk;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/high16 p4, 0x3f800000    # 1.0f

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p3

    sub-float p3, p1, p3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p5

    int-to-float p5, p5

    sub-float/2addr p3, p5

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p3, p5

    goto :goto_0

    :cond_0
    move p3, p4

    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p7, Lotk;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p3

    sub-float/2addr p3, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p3, p0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float p4, p3, p0

    :cond_1
    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p7, Lotk;->c:Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;

    iget-object p1, p6, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->Q0:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object p2, p7, Lotk;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p6

    int-to-float p6, p6

    div-float/2addr p6, p5

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getMinDurationMs()J

    move-result-wide p7

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getMinDurationMs()J

    move-result-wide v0

    sub-long/2addr p3, v0

    invoke-static {p7, p8, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->a(J)F

    move-result p0

    iget p3, p1, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    sub-float p4, p3, p6

    add-float/2addr p4, p0

    iget p0, p1, Landroid/graphics/Rect;->right:I

    int-to-float p0, p0

    mul-float/2addr p5, p6

    sub-float/2addr p0, p5

    invoke-static {p4, p3, p0}, Ldx20;->c(FFF)F

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setX(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
