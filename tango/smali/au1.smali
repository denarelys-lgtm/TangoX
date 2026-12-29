.class public final synthetic Lau1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILme/tango/offline_chats/presentation/chat_list/ChatListFragment;)V
    .locals 1

    .line 12
    const/4 v0, 0x5

    iput v0, p0, Lau1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lau1;->b:I

    iput-object p2, p0, Lau1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p3, p0, Lau1;->a:I

    iput-object p1, p0, Lau1;->c:Ljava/lang/Object;

    iput p2, p0, Lau1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsgi;IZ)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, Lau1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau1;->c:Ljava/lang/Object;

    iput p2, p0, Lau1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lau1;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/core/presentation/form/d;

    iget p0, p0, Lau1;->b:I

    invoke-static {v0, p0}, Lcom/sumsub/sns/core/presentation/form/d;->a(Lcom/sumsub/sns/core/presentation/form/d;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/imagecapture/TakePictureRequest;

    iget p0, p0, Lau1;->b:I

    invoke-static {v0, p0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->e(Landroidx/camera/core/imagecapture/TakePictureRequest;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/SurfaceTextureHelper;

    iget p0, p0, Lau1;->b:I

    invoke-static {v0, p0}, Lorg/webrtc/SurfaceTextureHelper;->f(Lorg/webrtc/SurfaceTextureHelper;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/n;

    iget p0, p0, Lau1;->b:I

    iput p0, v0, Llivekit/org/webrtc/n;->k:I

    return-void

    :pswitch_3
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Lg0l;

    iget p0, p0, Lau1;->b:I

    iget-object v0, v0, Lg0l;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p0, v2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p0, p0, Lau1;->b:I

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, p0, v3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->b(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :pswitch_5
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Ll2z;

    iget p0, p0, Lau1;->b:I

    invoke-virtual {v0, p0}, Ll2z;->p(I)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Lub30;

    iget p0, p0, Lau1;->b:I

    const-string v4, "Recorder"

    iget v5, v0, Lub30;->d0:I

    iput p0, v0, Lub30;->d0:I

    if-eq v5, p0, :cond_6

    invoke-static {p0}, Lbge0;->v(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Video source has transitioned to state: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p0, v1, :cond_5

    iget-object p0, v0, Lub30;->z:Landroid/view/Surface;

    const/4 v1, 0x0

    if-nez p0, :cond_4

    iget-object p0, v0, Lub30;->b0:Lsb30;

    if-eqz p0, :cond_3

    iget-boolean v4, p0, Lsb30;->d:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lsb30;->d:Z

    iget-object v2, p0, Lsb30;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_2

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Lsb30;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    :goto_0
    iput-object v1, v0, Lub30;->b0:Lsb30;

    :cond_3
    invoke-virtual {v0, v3}, Lub30;->s(Z)V

    goto :goto_1

    :cond_4
    iput-boolean v2, v0, Lub30;->X:Z

    iget-object p0, v0, Lub30;->o:La53;

    if-eqz p0, :cond_7

    const/4 v2, 0x4

    invoke-virtual {v0, p0, v2, v1}, Lub30;->q(La53;ILjava/io/IOException;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x2

    if-ne p0, v1, :cond_7

    iget-object p0, v0, Lub30;->W:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_7

    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v0, Lub30;->D:Lpth;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lub30;->p(Lpth;)V

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lbge0;->v(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Video source transitions to the same state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void

    :pswitch_7
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/j;

    iget p0, p0, Lau1;->b:I

    :try_start_0
    iget-object v1, v0, Llivekit/org/webrtc/j;->p:Lp5r;

    invoke-virtual {v1, p0, v3}, Lp5r;->x(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v1, "HardwareVideoEncoder"

    const-string v3, "releaseOutputBuffer failed"

    invoke-static {v1, v3, p0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p0, v0, Llivekit/org/webrtc/j;->m:Lorn;

    iget-object v0, p0, Lorn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v1, p0, Lorn;->b:I

    sub-int/2addr v1, v2

    iput v1, p0, Lorn;->b:I

    if-nez v1, :cond_8

    iget-object p0, p0, Lorn;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_8
    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_8
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Lsgi;

    iget p0, p0, Lau1;->b:I

    iget-object v1, v0, Lsgi;->w:Lpbd;

    iget-object v0, v0, Lsgi;->a:[Lo740;

    aget-object p0, v0, p0

    iget-object p0, p0, Lo740;->e:Ljava/lang/Object;

    check-cast p0, Lkv3;

    iget p0, p0, Lkv3;->b:I

    invoke-virtual {v1}, Lpbd;->p()Lmf1;

    move-result-object p0

    new-instance v0, Lec9;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lec9;-><init>(I)V

    const/16 v2, 0x409

    invoke-virtual {v1, p0, v2, v0}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Lnth;

    iget p0, p0, Lau1;->b:I

    iget-boolean v1, v0, Lnth;->j:Z

    iget-object v0, v0, Lnth;->k:Lpth;

    if-eqz v1, :cond_9

    iget-object p0, v0, Lpth;->a:Ljava/lang/String;

    const-string v0, "Receives input frame after codec is reset."

    invoke-static {p0, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    iget v1, v0, Lpth;->D:I

    invoke-static {v1}, Lot5;->E(I)I

    move-result v1

    packed-switch v1, :pswitch_data_1

    iget p0, v0, Lpth;->D:I

    invoke-static {p0}, Lp9g;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_a
    iget-object v1, v0, Lpth;->k:Ljava/util/ArrayDeque;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lpth;->c()V

    :goto_5
    :pswitch_b
    return-void

    :pswitch_c
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Ltu8;

    iget p0, p0, Lau1;->b:I

    iget-object v0, v0, Ltu8;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbrs;

    invoke-interface {v1, p0}, Lbrs;->d(I)V

    goto :goto_6

    :cond_a
    return-void

    :pswitch_d
    iget v0, p0, Lau1;->b:I

    iget-object p0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;

    sget-object v1, Lme/tango/offline_chats/presentation/chat_list/ChatListFragment;->w1:Lwqs;

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lf77;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lf77;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_b
    return-void

    :pswitch_e
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget p0, p0, Lau1;->b:I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzia0;

    check-cast v1, Lbja0;

    const/4 v2, 0x5

    if-ne p0, v2, :cond_d

    iget-object v2, v1, Lbja0;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v1}, Laja0;->k()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v1, Lbja0;->q:Ljava/util/ArrayList;

    if-eqz v3, :cond_c

    const-string v3, "Close DeferrableSurfaces for CameraDevice error."

    invoke-virtual {v1, v3}, Lbja0;->q(Ljava/lang/String;)V

    iget-object v1, v1, Lbja0;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    goto :goto_8

    :catchall_1
    move-exception p0

    goto :goto_9

    :cond_c
    monitor-exit v2

    goto :goto_7

    :goto_9
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_e
    return-void

    :pswitch_f
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/CameraCaptureCallback;

    iget p0, p0, Lau1;->b:I

    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/CameraCaptureCallback;->onCaptureCancelled(I)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Lea5;

    iget p0, p0, Lau1;->b:I

    iget v1, v0, Lea5;->k:I

    if-ne v1, p0, :cond_f

    goto :goto_a

    :cond_f
    iget v2, v0, Lea5;->h:I

    div-int/2addr p0, v2

    mul-int/2addr p0, v2

    iput p0, v0, Lea5;->k:I

    const-string p0, "BufferedAudioStream"

    const-string v2, "Update buffer size from "

    const-string v3, " to "

    invoke-static {v1, v2, v3}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Lea5;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-void

    :pswitch_11
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Ln9g;

    iget p0, p0, Lau1;->b:I

    iget-object v0, v0, Ln9g;->c:Ljava/lang/Object;

    check-cast v0, Ligi;

    sget-object v4, Lnvd0;->a:Ljava/lang/String;

    iget-object v0, v0, Ligi;->a:Llgi;

    iget-object v0, v0, Llgi;->E:Lo40;

    new-instance v4, Llbd;

    invoke-direct {v4, p0, v1}, Llbd;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v5, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v5, Lmka0;

    iget-object v5, v5, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v1, v5, :cond_10

    move v3, v2

    :cond_10
    invoke-static {v3}, La76;->n(Z)V

    iget v1, v0, Lo40;->a:I

    add-int/2addr v1, v2

    iput v1, v0, Lo40;->a:I

    new-instance v1, Lp2;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v0, v4}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lo40;->A(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lo40;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lo40;->F(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lau1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/IntConsumer;

    iget p0, p0, Lau1;->b:I

    invoke-interface {v0, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
