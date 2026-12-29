.class public final synthetic Lv900;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lca00;


# direct methods
.method public synthetic constructor <init>(Lca00;I)V
    .locals 0

    iput p2, p0, Lv900;->a:I

    iput-object p1, p0, Lv900;->b:Lca00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lv900;->a:I

    const/4 v1, 0x2

    iget-object p0, p0, Lv900;->b:Lca00;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv900;

    invoke-direct {v0, p0, v1}, Lv900;-><init>(Lca00;I)V

    invoke-virtual {p0, v0}, Lca00;->g(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-static {v0}, Lcom/banuba/sdk/Recycler;->recycle(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/banuba/sdk/effect_player/EffectPlayer;

    iput-object v0, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lca00;->a:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lca00;->g:Lx900;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lca00;->h(Ly7o;Lv4n;)V

    iget-object v1, p0, Lca00;->d:Lney;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->playbackStop()V

    iget-object v1, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->surfaceDestroyed()V

    iget-object v1, p0, Lca00;->d:Lney;

    iput-object v0, v1, Lney;->e:Lcom/banuba/sdk/effect_player/EffectPlayer;

    iget-object v2, v1, Lney;->c:Lyz4;

    invoke-virtual {v2}, Lyz4;->b()V

    iput-object v0, v1, Lney;->c:Lyz4;

    :try_start_0
    iget-object v2, v1, Lney;->d:Lvbl;

    invoke-virtual {v2}, Lvbl;->close()V

    iput-object v0, v1, Lney;->d:Lvbl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "OpenGLRenderTarget"

    invoke-static {v3, v2}, Lvqs;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "banuba_sdk"

    invoke-static {v3, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v2, v1, Lney;->b:Lsyx;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lmf;->a:Ljava/lang/Object;

    check-cast v3, Lyl2;

    iget-object v4, v2, Lmf;->b:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLSurface;

    iget-object v3, v3, Lyl2;->c:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLDisplay;

    invoke-static {v3, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v3, v2, Lmf;->b:Ljava/lang/Object;

    iput-object v0, v1, Lney;->b:Lsyx;

    :cond_1
    iget-object v2, v1, Lney;->a:Lyl2;

    invoke-virtual {v2}, Lyl2;->n()V

    iput-object v0, v1, Lney;->a:Lyl2;

    iput-object v0, p0, Lca00;->d:Lney;

    :cond_2
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lca00;->a()J

    return-void

    :pswitch_2
    iget-object v0, p0, Lca00;->g:Lx900;

    iput v1, p0, Lca00;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
