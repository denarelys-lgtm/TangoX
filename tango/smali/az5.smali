.class public final synthetic Laz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/cameraui/ui/CameraFragment;II)V
    .locals 0

    iput p3, p0, Laz5;->a:I

    iput-object p1, p0, Laz5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    iput p2, p0, Laz5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Laz5;->a:I

    iget v1, p0, Laz5;->c:I

    iget-object p0, p0, Laz5;->b:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    invoke-virtual {p0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->h(I)Loxb0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->d:I

    invoke-virtual {v0, p0}, Loxb0;->setColor(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object p0

    iget-object p0, p0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p0, p0, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    invoke-virtual {p0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->h(I)Loxb0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->d:I

    invoke-virtual {v0, p0}, Loxb0;->setColor(I)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->M3()Lppk;

    move-result-object v0

    iget-object v0, v0, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object v0, v0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v0, v0, Lgpe0;->C:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->f(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-object v2, v0, La26;->F1:Lef80;

    iget-object v0, v0, La26;->G1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lame0;

    invoke-virtual {v0}, Lame0;->a()Lame0;

    move-result-object v0

    iget-object v3, v0, Lame0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move-object v4, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luce0;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2, v5, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    invoke-virtual {v0, v4}, La26;->G2(Luce0;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->U3()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    const-string p0, "Last record must exist!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
