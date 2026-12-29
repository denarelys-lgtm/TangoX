.class public final Lyy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lppk;


# direct methods
.method public synthetic constructor <init>(Lppk;I)V
    .locals 0

    iput p2, p0, Lyy5;->a:I

    iput-object p1, p0, Lyy5;->b:Lppk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lyy5;->a:I

    const/4 v1, 0x0

    const-string v2, "CameraFragment"

    iget-object p0, p0, Lyy5;->b:Lppk;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf5i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f1408e7

    invoke-static {p0, p1}, Le5a;->e(Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lf5i;

    iget-object v0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lbb30;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setRecordMode(Lbb30;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lzs4;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lf5i;

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/util/List;

    const-string v0, "cameraRecordingFinished VIDEO_DURATIONS:"

    invoke-static {v0, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4, v3, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setVideoDurations(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setVideoRecordingProgress(I)V

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->c(J)V

    :cond_5
    return-void

    :pswitch_2
    check-cast p1, Lf5i;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f1408df

    invoke-static {p0, v0}, Le5a;->e(Landroid/view/View;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Camera error: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0, p1, v2, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
