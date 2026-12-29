.class public final Ljd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljd;->a:I

    iput-object p2, p0, Ljd;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    iget p1, p0, Ljd;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ljd;->b:Ljava/lang/Object;

    check-cast p1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object p3, p1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->g0:Ln4c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p3, p2

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr p3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getActionCallback()Le06;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ls4x;

    iget-object v0, v0, Ls4x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0, p3}, La26;->D2(F)V

    :cond_0
    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraOverlayBinding()Lgpe0;

    move-result-object p1

    iget-object p1, p1, Lgpe0;->J:Landroid/widget/TextView;

    iget-object p0, p0, Ljd;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f1412c9

    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Ljd;->b:Ljava/lang/Object;

    check-cast p1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getActionCallback()Le06;

    move-result-object p1

    if-eqz p1, :cond_1

    int-to-float p3, p2

    iget-object v0, p0, Ljd;->c:Ljava/lang/Object;

    check-cast v0, Lgpe0;

    iget-object v0, v0, Lgpe0;->L:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    check-cast p1, Ls4x;

    iget-object p1, p1, Ls4x;->b:Ljava/lang/Object;

    check-cast p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu6a;->a:Ldto;

    sget-object v0, Lu6a;->a:Ldto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    invoke-static {p1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Ls16;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1, p3}, Ls16;-><init>(Lmy9;La26;F)V

    const/4 p1, 0x2

    invoke-static {v1, v0, v3, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    iget-object p0, p0, Ljd;->c:Ljava/lang/Object;

    check-cast p0, Lgpe0;

    iget-object p0, p0, Lgpe0;->M:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    if-eqz p3, :cond_2

    iget-object p0, p0, Ljd;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->M3()Lpd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lpd;->b1:Lma5;

    new-instance p3, Lzc;

    invoke-direct {p3, p2, p1}, Lzc;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p3}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget v0, p0, Ljd;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Ljd;->c:Ljava/lang/Object;

    check-cast v0, Llok;

    iget-object p0, p0, Ljd;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->V0:Z

    iget-object v2, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->W0:Lxje0;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v2, v2, Lxje0;->d:Llgi;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lqu3;->U(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v3}, Llgi;->C(Z)V

    :cond_1
    iget-object p0, p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->T0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v0, Llok;->q:Landroidx/constraintlayout/widget/Group;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p0, v0, Llok;->t:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget v0, p0, Ljd;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Ljd;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->V0:Z

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ljd;->c:Ljava/lang/Object;

    check-cast p0, Llok;

    iget-object p1, p0, Llok;->q:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p0, p0, Llok;->t:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->W0:Lxje0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    iget-object p0, v2, Lxje0;->d:Llgi;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lqu3;->U(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Llgi;->C(Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
