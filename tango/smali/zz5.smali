.class public final synthetic Lzz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;I)V
    .locals 0

    iput p2, p0, Lzz5;->a:I

    iput-object p1, p0, Lzz5;->b:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lzz5;->a:I

    const/4 v1, 0x4

    iget-object p0, p0, Lzz5;->b:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->j0:I

    new-instance v0, Ln06;

    new-instance v1, Lb06;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb06;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;I)V

    invoke-direct {v0, v1}, Ln06;-><init>(Lb06;)V

    return-object v0

    :pswitch_0
    sget v0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->j0:I

    new-instance v0, Lg06;

    invoke-direct {v0, p0}, Lg06;-><init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz p0, :cond_1

    check-cast p0, Ls4x;

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->e:Lh4r;

    invoke-virtual {v0, v1}, Lh4r;->a(Lh4r;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v1, v0, La26;->R2:Lef80;

    sget-object v2, Lxwz;->a:Lxwz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, La26;->x1:Lsm3;

    invoke-virtual {v0}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->L3()Laf1;

    move-result-object p0

    const-string v0, "click"

    const-string v1, "record"

    const-string v2, "video_preview_screen"

    invoke-interface {p0, v2, v0, v1}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->L:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
