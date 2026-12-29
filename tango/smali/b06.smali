.class public final synthetic Lb06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;I)V
    .locals 0

    iput p2, p0, Lb06;->a:I

    iput-object p1, p0, Lb06;->b:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lb06;->a:I

    iget-object p0, p0, Lb06;->b:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-boolean p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->W:Z

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p1, p1, Lgpe0;->z:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->S:Ls6h;

    if-eqz p0, :cond_0

    invoke-static {p0, v0, v1}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ll06;

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->B:Le06;

    if-eqz p0, :cond_6

    check-cast p0, Ls4x;

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->L3()Laf1;

    move-result-object v0

    const-string v1, "click"

    const-string v2, "delete_media"

    const-string v3, "video_preview_screen"

    invoke-interface {v0, v3, v1, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0}, La26;->W2()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v0, v0, La26;->G1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll06;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p1

    iget-object p1, p1, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object p1, p1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p1, p1, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    invoke-virtual {p1, v2}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->h(I)Loxb0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget p1, p1, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->e:I

    invoke-virtual {v0, p1}, Loxb0;->setColor(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    iget-object v3, p1, La26;->S0:Lcgh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    sget-object v5, Lfw5;->f:Lfw5;

    new-instance v6, Laz5;

    invoke-direct {v6, p0, v2, v1}, Laz5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;II)V

    new-instance v7, Laz5;

    const/4 p1, 0x1

    invoke-direct {v7, p0, v2, p1}, Laz5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;II)V

    new-instance v8, Laz5;

    const/4 p1, 0x2

    invoke-direct {v8, p0, v2, p1}, Laz5;-><init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;II)V

    const/4 v9, 0x0

    const/16 v10, 0x40

    invoke-static/range {v3 .. v10}, Lcgh;->a(Lcgh;Landroidx/fragment/app/y;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
