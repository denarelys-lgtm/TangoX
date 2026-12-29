.class public final synthetic Lqa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lqa5;->a:I

    iput-object p2, p0, Lqa5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqa5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqa5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqa5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxdg0;Ljava/lang/Object;Lwdg0;Ldhg0;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lqa5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqa5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqa5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqa5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lqa5;->a:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Lhmg0;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Ljkj;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Ld4e0;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    iput-object v3, v1, Lhmg0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ld4e0;->d()V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getFQSInfo fail appId="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lmjg0;->f:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, " isTestEnv="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v5, Lmjg0;->b:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, " ret_code="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v2, Ljkj;->c:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " null == getSDKTokenUrl || getSDKTokenUrl.isEmpty(), Please contact SUD, Open production environment service"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Ljkj;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget v2, v2, Ljkj;->c:I

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v12, v0, Ld4e0;->b:I

    if-lez v12, :cond_2

    iget v3, v0, Ld4e0;->c:I

    if-ge v3, v12, :cond_2

    iget-object v1, v0, Ld4e0;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lhmg0;

    iget-object v1, v0, Ld4e0;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    iget-object v1, v0, Ld4e0;->e:Ljava/io/Serializable;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Ld4e0;->f:Ljava/io/Serializable;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-boolean v10, v0, Ld4e0;->a:Z

    iget-object v0, v0, Ld4e0;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ltech/sud/mgp/core/ISudListenerInitSDK;

    add-int/lit8 v13, v3, 0x1

    new-instance v5, Ld4e0;

    invoke-direct/range {v5 .. v13}, Ld4e0;-><init>(Lhmg0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLtech/sud/mgp/core/ISudListenerInitSDK;II)V

    invoke-virtual {v6, v8, v13, v5}, Lhmg0;->h(Ljava/lang/String;ILd4e0;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Ld4e0;->g:Ljava/lang/Object;

    check-cast v0, Ltech/sud/mgp/core/ISudListenerInitSDK;

    invoke-interface {v0, v2, v1}, Ltech/sud/mgp/core/ISudListenerInitSDK;->onFailure(ILjava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Ljeg0;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Lwjg0;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Lt2s;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "processor onDownloadSuccess \u5b50\u7ebf\u7a0bstart:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "RealSudGamePackageManager"

    invoke-static {v5, v4}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Ljeg0;->a:Ljava/lang/Object;

    check-cast v1, Lffg0;

    iget-wide v6, v3, Lwjg0;->a:J

    iget-object v4, v1, Lffg0;->b:Lx3e0;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lx3e0;->q(Ljava/lang/String;)Lwjg0;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v6, v4, Lwjg0;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/io/File;

    iget-object v7, v4, Lwjg0;->c:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lffg0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, Lwjg0;->d:Ljava/lang/String;

    invoke-direct {v6, v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "deleteOldPackage oldFile:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " newFile:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lfhg0;->b(Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-virtual {v1, v3, v2}, Lffg0;->b(Lwjg0;Ljava/io/File;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt2s;->o(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v1, Lxdg0;

    iget-object v2, v0, Lqa5;->b:Ljava/lang/Object;

    iget-object v4, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v4, Lwdg0;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Ldhg0;

    const-string v5, "onDownloadSuccess core info empty"

    const-string v6, "onDownloadSuccess unzip fail"

    const-string v7, "onDownloadSuccess copy runtime fail"

    const-string v8, "onDownloadSuccess success"

    const-string v9, "RealSudGameCoreManager"

    instance-of v10, v2, Lfeg0;

    if-eqz v10, :cond_9

    check-cast v2, Lfeg0;

    iget-object v5, v2, Lfeg0;->a:Ljkj;

    if-eqz v5, :cond_7

    iget v5, v5, Ljkj;->c:I

    if-nez v5, :cond_7

    iget-object v5, v2, Lfeg0;->b:Ljkj;

    if-eqz v5, :cond_5

    iget v6, v5, Ljkj;->c:I

    if-nez v6, :cond_5

    iget-object v1, v1, Lxdg0;->d:Ljava/lang/Object;

    check-cast v1, Lifg0;

    iget-object v1, v1, Lifg0;->b:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lwdg0;->e(Ljava/lang/String;Ldhg0;)V

    invoke-static {v9, v8}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lifg0;->e:Ljava/lang/String;

    invoke-static {v0, v8}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    const-string v2, "copy runtime fail"

    goto :goto_2

    :cond_6
    iget v3, v5, Ljkj;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "copy runtime fail:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lfeg0;->b:Ljkj;

    iget-object v2, v2, Ljkj;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v3, v2, v0}, Lxdg0;->b(ILjava/lang/String;Ldhg0;)V

    invoke-static {v9, v7}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lifg0;->e:Ljava/lang/String;

    invoke-static {v0, v7}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unzip fail:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lfeg0;->a:Ljkj;

    if-nez v2, :cond_8

    const-string v2, ""

    goto :goto_3

    :cond_8
    iget-object v2, v2, Ljkj;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x2776

    invoke-virtual {v1, v3, v2, v0}, Lxdg0;->b(ILjava/lang/String;Ldhg0;)V

    invoke-static {v9, v6}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lifg0;->e:Ljava/lang/String;

    invoke-static {v0, v6}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string v2, "core info empty"

    invoke-virtual {v1, v3, v2, v0}, Lxdg0;->b(ILjava/lang/String;Ldhg0;)V

    invoke-static {v9, v5}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lifg0;->e:Ljava/lang/String;

    invoke-static {v0, v5}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_2
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v2, v3, v0}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->c(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Lasb0;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Lgs5;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    const-string v4, "TextureViewImpl"

    const-string v6, "Safe to release surface."

    invoke-static {v4, v6}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lasb0;->l:Lr66;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lr66;->f()V

    iput-object v5, v1, Lasb0;->l:Lr66;

    :cond_a
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iget-object v2, v1, Lasb0;->g:Lgs5;

    if-ne v2, v3, :cond_b

    iput-object v5, v1, Lasb0;->g:Lgs5;

    :cond_b
    iget-object v2, v1, Lasb0;->h:Landroidx/camera/core/SurfaceRequest;

    if-ne v2, v0, :cond_c

    iput-object v5, v1, Lasb0;->h:Landroidx/camera/core/SurfaceRequest;

    :cond_c
    return-void

    :pswitch_4
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Lceb0;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v6, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Ltdb0;

    iget-object v7, v1, Lceb0;->c:Lt46;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lwdb0;

    invoke-interface {v6}, Lwdb0;->c()Landroid/view/View;

    move-result-object v6

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Ln1a;

    if-eqz v9, :cond_d

    move-object v5, v8

    check-cast v5, Ln1a;

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, Ln1a;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-direct {v5, v8}, Ln1a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    const/16 v8, 0x50

    iput v8, v5, Ln1a;->c:I

    iget-object v7, v7, Lt46;->b:Ljava/lang/Object;

    check-cast v7, Lme/tango/stream/animation/tcnn/LiveBroadcastTcnnBehavior;

    invoke-virtual {v5, v7}, Ln1a;->b(Ll1a;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const v7, 0x7f0b12ec

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v3, Lire0;

    invoke-direct {v3, v2}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v3, v7}, Lpj60;->m(Lkotlin/sequences/Sequence;Ljava/lang/Object;)I

    move-result v3

    :cond_f
    invoke-virtual {v2, v6, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v4, v1, Lceb0;->e:Z

    iget-object v2, v1, Lceb0;->g:Lydb0;

    if-eqz v2, :cond_10

    iget-object v0, v0, Ltdb0;->a:Lmdb0;

    invoke-interface {v2, v1, v0}, Lydb0;->j(Laeb0;Lmdb0;)V

    :cond_10
    return-void

    :pswitch_5
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewManager;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v2, v3, v0}, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->a(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Landroid/view/ViewManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_6
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/y;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, La180;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v2}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v6

    if-nez v6, :cond_11

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v2, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v7, v2, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v7}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    goto :goto_6

    :cond_14
    move-object v7, v5

    :goto_6
    if-ne v7, v1, :cond_15

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v4, :cond_15

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_15

    goto/16 :goto_b

    :cond_15
    new-instance v7, Landroidx/fragment/app/a;

    invoke-direct {v7, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-boolean v4, v7, Landroidx/fragment/app/e0;->r:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroidx/fragment/app/Fragment;

    if-eq v10, v6, :cond_16

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7, v8}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    goto :goto_8

    :cond_18
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :cond_19
    if-ne v5, v1, :cond_1a

    invoke-virtual {v7, v6}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    goto :goto_9

    :cond_1a
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0}, La180;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7, v1, v0, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0}, La180;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7, v1, v0, v3, v4}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_9
    invoke-virtual {v7}, Landroidx/fragment/app/a;->r()V

    goto :goto_b

    :cond_1c
    :goto_a
    sget-object v0, Lg5b0;->d1:Lg5b0;

    const-string v1, "SourcedMediaPickerUtils"

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "switchFragmentWithShowHide: skipped, container detached or fragmentManager not safe to invoke, tag="

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_b
    return-void

    :pswitch_7
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Lx5g0;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Lqz8;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lul50;

    iget-object v6, v2, Lx5g0;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Lul50;->d(Ljava/lang/String;)V

    goto :goto_c

    :cond_1e
    invoke-static {v3, v0, v1}, Lnm50;->b(Lqz8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :pswitch_8
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    iget-object v3, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v3, Lwzt;

    iget-object v6, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v6, Lme/tango/android/widget/stackrecyclerview/CardStackView;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    sget-object v7, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-virtual {v1}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object v7

    iget-object v7, v7, Lw1u;->s1:Lj530;

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    goto/16 :goto_14

    :cond_1f
    iget-object v7, v1, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Y0:Lzne;

    if-eqz v7, :cond_20

    move-object v10, v7

    goto :goto_d

    :cond_20
    move-object v10, v5

    :goto_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    iget-object v15, v1, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->j1:Lgtf;

    iget-object v13, v1, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Z0:Lb0u;

    invoke-virtual {v1}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->O3()Lxoq;

    move-result-object v14

    invoke-virtual {v1}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object v8

    iget-object v9, v8, Lw1u;->x1:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-gez v9, :cond_21

    goto :goto_e

    :cond_21
    move v2, v9

    :goto_e
    invoke-virtual {v8, v2}, Lw1u;->D2(I)Lfmc;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v2, v2, Lfmc;->k:Ljava/lang/CharSequence;

    goto :goto_f

    :cond_22
    move-object v2, v5

    :goto_f
    iget v9, v3, Lwzt;->a:I

    iget-wide v11, v3, Lwzt;->b:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lzne;->i:Lwqs;

    iget-object v8, v3, Lwqs;->a:Lg5b0;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v8, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    move-object/from16 p0, v0

    if-eqz v16, :cond_23

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v0

    move-object/from16 v22, v1

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move-object/from16 v16, v6

    const-string v6, "play: requested, controller="

    move-object/from16 v17, v7

    const-string v7, ", owner="

    invoke-static {v0, v1, v6, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v8, v3, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_23
    move-object/from16 v22, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    :goto_10
    iget-object v0, v10, Lzne;->a:Lz880;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_24

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v2, "play: already playing, ignoring"

    const/4 v6, 0x0

    invoke-static {v0, v4, v3, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_24
    invoke-virtual/range {p0 .. p0}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->L0()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_25

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "play: no top card, skipping demo"

    const/4 v6, 0x0

    invoke-static {v0, v4, v3, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_25
    const/4 v6, 0x0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWidth()I

    move-result v16

    if-gtz v16, :cond_26

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "play: card stack not measured yet, skipping demo"

    invoke-static {v0, v4, v3, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_26
    const v6, 0x7f0b0d2d

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_27

    const/4 v6, 0x0

    goto :goto_11

    :cond_27
    invoke-static {v6}, Le10;->b(Landroid/view/View;)Le10;

    move-result-object v6

    :goto_11
    if-nez v6, :cond_28

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "play: onboarding overlay missing, skipping demo"

    const/4 v6, 0x0

    invoke-static {v0, v4, v3, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_28
    iput-object v0, v10, Lzne;->c:Landroid/view/View;

    iput-object v6, v10, Lzne;->d:Le10;

    iput-object v14, v10, Lzne;->e:Lxoq;

    iput-object v15, v10, Lzne;->f:Lgtf;

    iput-object v13, v10, Lzne;->g:Lb0u;

    if-eqz v14, :cond_29

    iget-object v7, v14, Lxoq;->w:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_29

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_29
    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    const-string v8, "play: starting demo, controller="

    const-string v1, ", card="

    move-object/from16 v18, v0

    const-string v0, ", repeatCount="

    invoke-static {v8, v2, v1, v7, v0}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", repeatDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_2a
    move-object/from16 v18, v0

    const/4 v1, 0x0

    :goto_12
    invoke-static/range {v17 .. v17}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v8, Lune;

    const/16 v19, 0x0

    move-wide/from16 v23, v11

    move-object/from16 v11, v18

    move-wide/from16 v17, v23

    move-object v12, v6

    invoke-direct/range {v8 .. v19}, Lune;-><init>(ILzne;Landroid/view/View;Le10;Lb0u;Lxoq;Lgtf;IJLmy9;)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v8, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v10, Lzne;->a:Lz880;

    :cond_2b
    :goto_13
    invoke-virtual/range {v22 .. v22}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object v0

    sget-object v1, Lw1u;->E1:Lwqs;

    iget-object v2, v0, Lw1u;->q1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2c

    goto :goto_14

    :cond_2c
    iget-object v3, v0, Lw1u;->r1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string v3, "onOnboardingDemoShown: refresh in flight, keeping the demo pending"

    const/4 v6, 0x0

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_2d
    const/4 v6, 0x0

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v4, "onOnboardingDemoShown"

    invoke-static {v5, v3, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    const/4 v1, 0x1

    iput-boolean v1, v0, Lw1u;->n1:Z

    invoke-virtual {v2, v6}, Lef80;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lq1u;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v6, v2}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v6, v6, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2f
    :goto_14
    return-void

    :pswitch_9
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lqa5;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lrr10;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v0, v0, Lw7s;->I:Lwr10;

    sget-object v4, Lyr10;->p:Lyr10;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    sget-object v0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    sget-object v5, Lrwe0;->c:Lrwe0;

    invoke-static/range {v3 .. v8}, Lqdz;->D(Ljava/lang/String;Lyr10;Lrwe0;Landroidx/fragment/app/y;Lsr10;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v1, v0, Lqa5;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lqa5;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lc470;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lra5;

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v7}, Lra5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "CommunityModerationReasonBottomSheetFragment"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Ly2s;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/sgiggle/corefacade/video/PublisherWorker;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Lcuk;

    if-eqz v2, :cond_30

    iget-object v4, v1, Ly2s;->N:Lme/tango/media/core/RttMeasure;

    invoke-interface {v4, v2}, Lme/tango/media/core/RttMeasure;->measureRtt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/sgiggle/corefacade/video/PublisherWorker;->setPreMeasuredRTT(I)V

    iget-object v1, v1, Ly2s;->C:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_30
    return-void

    :pswitch_c
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v3, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v3, Lpgr;

    iget-object v4, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v4, Lqgr;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Lm7r;

    sget-object v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v5, v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Q1:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-boolean v2, v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->h5:Z

    return-void

    :pswitch_d
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/ImageCapture;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/ImageCapture$OutputFileOptions;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/ImageCapture$OnImageSavedCallback;

    invoke-static {v1, v2, v3, v0}, Landroidx/camera/core/ImageCapture;->e(Landroidx/camera/core/ImageCapture;Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/DynamicRange;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Lds5;

    invoke-static {v1, v2, v3, v0}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->h(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/DynamicRange;Ljava/util/Map;Lds5;)V

    return-void

    :pswitch_f
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/DynamicRange;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Lds5;

    invoke-static {v1, v2, v3, v0}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->d(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/DynamicRange;Ljava/util/Map;Lds5;)V

    return-void

    :pswitch_10
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Ljkf;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Lk53;

    iget-object v3, v2, Lk53;->a:Ljava/lang/String;

    iget-object v4, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v4, Luyc0;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Ld43;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljkf;->f:Ljava/util/logging/Logger;

    const-string v6, "Transport backend \'"

    :try_start_0
    iget-object v7, v1, Ljkf;->c:Lu0v;

    invoke-virtual {v7, v3}, Lu0v;->a(Ljava/lang/String;)Lmyc0;

    move-result-object v7

    if-nez v7, :cond_31

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not registered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Luyc0;->b(Ljava/lang/Exception;)V

    goto :goto_16

    :catch_0
    move-exception v0

    goto :goto_15

    :cond_31
    check-cast v7, Ltm6;

    invoke-virtual {v7, v0}, Ltm6;->a(Ld43;)Ld43;

    move-result-object v0

    iget-object v3, v1, Ljkf;->e:Lga50;

    new-instance v6, Lr66;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v1, v2, v0}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lga50;->i(Lxia0;)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Luyc0;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_16

    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error scheduling event "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Luyc0;->b(Ljava/lang/Exception;)V

    :goto_16
    return-void

    :pswitch_11
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioTrack;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Lnto;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lnw2;

    const/16 v5, 0x11

    :try_start_1
    invoke-virtual {v1}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_32

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, Lt06;

    invoke-direct {v0, v5, v2, v4}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_32
    sget-object v1, Lkfd;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget v0, Lkfd;->n0:I

    const/16 v20, 0x1

    add-int/lit8 v0, v0, -0x1

    sput v0, Lkfd;->n0:I

    if-nez v0, :cond_33

    sget-object v0, Lkfd;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/16 v21, 0x0

    sput-object v21, Lkfd;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_17

    :catchall_0
    move-exception v0

    goto :goto_18

    :cond_33
    :goto_17
    monitor-exit v1

    return-void

    :goto_18
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_34

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_34

    new-instance v1, Lt06;

    invoke-direct {v1, v5, v2, v4}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_34
    sget-object v1, Lkfd;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget v2, Lkfd;->n0:I

    const/16 v20, 0x1

    add-int/lit8 v2, v2, -0x1

    sput v2, Lkfd;->n0:I

    if-nez v2, :cond_35

    sget-object v2, Lkfd;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/16 v21, 0x0

    sput-object v21, Lkfd;->m0:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_19

    :catchall_2
    move-exception v0

    goto :goto_1a

    :cond_35
    :goto_19
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :goto_1a
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_12
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Lst5;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureFailure;

    iget-object v1, v1, Lst5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    return-void

    :pswitch_13
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Lst5;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureResult;

    iget-object v1, v1, Lst5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void

    :pswitch_14
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    check-cast v1, Lst5;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v1, v1, Lst5;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    return-void

    :pswitch_15
    iget-object v1, v0, Lqa5;->b:Ljava/lang/Object;

    iget-object v2, v0, Lqa5;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v3, v0, Lqa5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cache/common/CacheKey;

    iget-object v0, v0, Lqa5;->e:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/image/EncodedImage;

    invoke-static {v1, v2, v3, v0}, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->c(Ljava/lang/Object;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/cache/common/CacheKey;Lcom/facebook/imagepipeline/image/EncodedImage;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
