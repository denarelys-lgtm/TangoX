.class public final Lzy5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lppk;

.field public final synthetic c:Lcom/banuba/sdk/cameraui/ui/CameraFragment;


# direct methods
.method public synthetic constructor <init>(Lppk;Lcom/banuba/sdk/cameraui/ui/CameraFragment;I)V
    .locals 0

    iput p3, p0, Lzy5;->a:I

    iput-object p1, p0, Lzy5;->b:Lppk;

    iput-object p2, p0, Lzy5;->c:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lzy5;->a:I

    const v1, 0x7f14092f

    const v2, 0x7f14092e

    const v3, 0x7f140932

    const v4, 0x7f1402a6

    const-wide/16 v5, 0x3e8

    const v7, 0x7f1408e8

    const v8, 0x7f1408e6

    const v9, 0x7f140931

    const v10, 0x7f14092d

    const v11, 0x7f140930

    iget-object v12, p0, Lzy5;->c:Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    iget-object p0, p0, Lzy5;->b:Lppk;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf5i;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Exception;

    iget-object p0, p0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v0, p1, Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException;

    if-nez v0, :cond_9

    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_9

    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-nez v0, :cond_9

    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/banuba/sdk/arcloud/ext/UnpackFileException;

    if-nez v0, :cond_8

    instance-of v0, p1, Lcom/banuba/sdk/arcloud/data/source/EffectNotFoundException;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/banuba/sdk/arcloud/data/source/NotEnoughDiskSpaceException;

    if-eqz v0, :cond_2

    invoke-virtual {v12, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/banuba/sdk/arcloud/data/source/MaskNotFoundException;

    if-eqz v0, :cond_3

    invoke-virtual {v12, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/banuba/sdk/arcloud/data/source/EffectsServerException;

    if-eqz v0, :cond_4

    invoke-virtual {v12, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/banuba/sdk/cameraui/domain/TakePhotoNoSpaceException;

    if-eqz v0, :cond_5

    invoke-virtual {v12, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/banuba/sdk/cameraui/domain/TakePhotoNoTimeException;

    if-eqz v0, :cond_6

    sget-object p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v12}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    invoke-virtual {p1}, La26;->K2()J

    move-result-wide v0

    div-long/2addr v0, v5

    long-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v12, v7, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lcom/banuba/sdk/cameraui/domain/BgEffectVideoException;

    if-eqz v0, :cond_7

    invoke-virtual {v12, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-virtual {v12, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    :goto_0
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_9
    :goto_1
    invoke-virtual {v12, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_a
    :goto_2
    invoke-static {p0, p1}, Le5a;->f(Landroid/view/View;Ljava/lang/String;)V

    :cond_b
    return-void

    :pswitch_0
    check-cast p1, Lf5i;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_17

    check-cast p1, Ljava/lang/Exception;

    iget-object p0, p0, Lppk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v0, p1, Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException;

    if-nez v0, :cond_15

    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_15

    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-nez v0, :cond_15

    instance-of v0, p1, Ljava/net/ConnectException;

    if-eqz v0, :cond_c

    goto/16 :goto_4

    :cond_c
    instance-of v0, p1, Lcom/banuba/sdk/arcloud/ext/UnpackFileException;

    if-nez v0, :cond_14

    instance-of v0, p1, Lcom/banuba/sdk/arcloud/data/source/EffectNotFoundException;

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    instance-of v0, p1, Lcom/banuba/sdk/arcloud/data/source/NotEnoughDiskSpaceException;

    if-eqz v0, :cond_e

    invoke-virtual {v12, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_e
    instance-of v0, p1, Lcom/banuba/sdk/arcloud/data/source/MaskNotFoundException;

    if-eqz v0, :cond_f

    invoke-virtual {v12, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_f
    instance-of v0, p1, Lcom/banuba/sdk/arcloud/data/source/EffectsServerException;

    if-eqz v0, :cond_10

    invoke-virtual {v12, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_10
    instance-of v0, p1, Lcom/banuba/sdk/cameraui/domain/TakePhotoNoSpaceException;

    if-eqz v0, :cond_11

    invoke-virtual {v12, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_11
    instance-of v0, p1, Lcom/banuba/sdk/cameraui/domain/TakePhotoNoTimeException;

    if-eqz v0, :cond_12

    sget-object p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v12}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p1

    invoke-virtual {p1}, La26;->K2()J

    move-result-wide v0

    div-long/2addr v0, v5

    long-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v12, v7, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_12
    instance-of v0, p1, Lcom/banuba/sdk/cameraui/domain/BgEffectVideoException;

    if-eqz v0, :cond_13

    invoke-virtual {v12, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_16

    invoke-virtual {v12, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_14
    :goto_3
    invoke-virtual {v12, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_15
    :goto_4
    invoke-virtual {v12, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_16
    :goto_5
    invoke-static {p0, p1}, Le5a;->f(Landroid/view/View;Ljava/lang/String;)V

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
