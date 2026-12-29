.class public final synthetic Lugi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lugi;->a:I

    iput-object p1, p0, Lugi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    iget v0, p0, Lugi;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lugi;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Laie0;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    const/4 p1, 0x0

    :try_start_0
    new-instance v0, Lcd00;

    iget v1, p0, Laie0;->p:I

    iget-object v2, p0, Laie0;->c:Llgi;

    if-eqz v2, :cond_0

    iget-object v3, p0, Laie0;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Llgi;->K()I

    move-result v2

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltle0;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Laie0;->q()V

    iget-object v3, p0, Laie0;->k:Ljava/util/LinkedHashMap;

    iget-object v2, v2, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v2, v3}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/banuba/sdk/ve/media/DecodeParams;

    invoke-direct {v0, v1, v2}, Lcd00;-><init>(ILcom/banuba/sdk/ve/media/DecodeParams;)V

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "VideoExoPlayerWrapper"

    const-string v4, "Cannot create frame!"

    invoke-static {v2, v1, v3, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-virtual {p0}, Laie0;->p()V

    iget-object p0, p0, Laie0;->o:Led00;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Led00;->j(Ln7;)V

    :cond_3
    return-void

    :pswitch_0
    check-cast p0, Llivekit/org/webrtc/n;

    iget-boolean p1, p0, Llivekit/org/webrtc/n;->h:Z

    if-eqz p1, :cond_4

    const-string p1, "A frame is already pending, dropping frame."

    const/4 v0, 0x2

    const-string v2, "SurfaceTextureHelper"

    invoke-static {v0, v2, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput-boolean v1, p0, Llivekit/org/webrtc/n;->h:Z

    invoke-virtual {p0}, Llivekit/org/webrtc/n;->f()V

    return-void

    :pswitch_1
    check-cast p0, Lorg/webrtc/SurfaceTextureHelper;

    invoke-static {p0, p1}, Lorg/webrtc/SurfaceTextureHelper;->d(Lorg/webrtc/SurfaceTextureHelper;Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_2
    check-cast p0, Lcl50;

    iget-object p0, p0, Lcl50;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_3
    check-cast p0, Lwgi;

    iget-object p1, p0, Lwgi;->b:Landroid/graphics/SurfaceTexture;

    iget-boolean v0, p0, Lwgi;->e:Z

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lwgi;->e:Z

    invoke-virtual {p0}, Lwgi;->b()V

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object p0, p0, Lwgi;->d:[F

    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
