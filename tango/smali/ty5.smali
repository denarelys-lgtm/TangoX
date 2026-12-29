.class public final synthetic Lty5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lppk;

.field public final synthetic c:Lcom/banuba/sdk/cameraui/ui/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;Lppk;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lty5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty5;->c:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    iput-object p2, p0, Lty5;->b:Lppk;

    return-void
.end method

.method public synthetic constructor <init>(Lppk;Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V
    .locals 0

    .line 11
    iput p3, p0, Lty5;->a:I

    iput-object p1, p0, Lty5;->b:Lppk;

    iput-object p2, p0, Lty5;->c:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lty5;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lty5;->c:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    iget-object p0, p0, Lty5;->b:Lppk;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    const-string v0, "recordedLength: "

    invoke-static {p1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "CameraFragment"

    invoke-static {v4, v3, v5, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getRemainingTimeListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v1

    invoke-virtual {v1}, La26;->K2()J

    move-result-wide v2

    invoke-virtual {v1}, La26;->N2()J

    move-result-wide v4

    sub-long/2addr v2, v4

    int-to-long v4, p1

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setVideoRecordingProgress(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraOverlayBinding()Lgpe0;

    move-result-object p0

    iget-object p0, p0, Lgpe0;->O:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p1, v2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls6h;

    invoke-static {p1, v3, v4}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p0, Lpxb0;

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    invoke-virtual {p1}, La26;->K2()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lpxb0;-><init>(J)V

    iput-object p0, v2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->X0:Lpxb0;

    invoke-virtual {v2}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object p1, v2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->X0:Lpxb0;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {p0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setTimeLineMode(Lpxb0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ll26;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    instance-of v0, p1, Lj26;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/16 p0, 0x3e8

    invoke-virtual {v2, p0, p1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->Z3(ILl26;)V

    invoke-virtual {v2, v1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->X3(Z)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lk26;

    if-eqz v0, :cond_3

    const/16 p0, 0x3e9

    invoke-virtual {v2, p0, p1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->Z3(ILl26;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->X3(Z)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Le26;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lppk;->e:Lcom/banuba/sdk/core/ui/widget/WaitDialogView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/banuba/sdk/core/ui/widget/WaitDialogView;->setVisibility(I)V

    invoke-virtual {v2, v1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->X3(Z)V

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setCameraViewState(Ll26;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->X3(Z)V

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setCameraViewState(Ll26;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
