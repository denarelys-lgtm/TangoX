.class public final synthetic Lqy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lppk;


# direct methods
.method public synthetic constructor <init>(Lppk;I)V
    .locals 0

    iput p2, p0, Lqy5;->a:I

    iput-object p1, p0, Lqy5;->b:Lppk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqy5;->a:I

    const/4 v1, 0x0

    const-string v2, "CameraFragment"

    iget-object p0, p0, Lqy5;->b:Lppk;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    const-string v0, "recordingChanged STARTED: "

    invoke-static {v0, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4, v3, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p1, p1, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    check-cast p0, Ls4x;

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0}, La26;->K2()J

    move-result-wide v2

    invoke-virtual {p0}, La26;->N2()J

    move-result-wide v4

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    cmp-long p0, v2, v0

    if-lez p0, :cond_3

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->i()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->b()V

    :cond_2
    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->e()Loxb0;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    long-to-int p1, v2

    const/4 v0, 0x0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lnxb0;

    invoke-direct {v1, p0, v0}, Lnxb0;-><init>(Loxb0;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object p1, p0, Loxb0;->a:Landroid/animation/ValueAnimator;

    const/4 p1, 0x1

    iput-boolean p1, p0, Loxb0;->e:Z

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v3, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Camera iso = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " time = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5, v4, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v1, p0, Lgpe0;->p:Landroid/widget/TextView;

    const-string v2, "  "

    const-string v3, "ms"

    const-string v4, "Iso="

    invoke-static {v4, p1, v2, v0, v3}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-long v0, v0

    const-wide/16 v2, 0x21

    cmp-long p1, v0, v2

    if-ltz p1, :cond_5

    const p1, -0xff01

    goto :goto_1

    :cond_5
    const/16 p1, -0x100

    :goto_1
    iget-object p0, p0, Lgpe0;->p:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setCameraInfoText(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    const-string v0, "Camera frames fps = "

    invoke-static {p1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v4, v3, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setCameraFps(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setCameraRecordRanges(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lzni;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setCameraFacing(Lzni;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setColorEffectApplied(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setMaskApplied(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    const-string v0, "Camera render fps = "

    invoke-static {p1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4, v3, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setRenderFps(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setBackgroundMaskThumbs(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
