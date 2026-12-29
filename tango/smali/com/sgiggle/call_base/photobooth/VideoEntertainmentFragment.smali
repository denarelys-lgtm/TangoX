.class public Lcom/sgiggle/call_base/photobooth/VideoEntertainmentFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public p0:Lp0e;

.field public q0:Landroid/opengl/GLSurfaceView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sgiggle/call_base/photobooth/VideoEntertainmentFragment;->p0:Lp0e;

    iget-object v1, p0, Lcom/sgiggle/call_base/photobooth/VideoEntertainmentFragment;->q0:Landroid/opengl/GLSurfaceView;

    new-instance v4, Lxfc0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p0, p1, Lp0e;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/sgiggle/videoio/VideoViewController;

    iget-object p0, p1, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lu120;

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/sgiggle/videoio/VideoRouter;

    iget-object p0, p1, Lp0e;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lvoe0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/sgiggle/videoio/VideoViewController;->onCreateActivity(Landroid/view/View;Lcom/sgiggle/videoio/VideoRouter;Lcom/sgiggle/videoio/VideoLayouter;Lcom/sgiggle/videoio/VideoResourceProvider;Lme/tango/media/core/MediaFactory;I)V

    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    instance-of v0, p1, Lyhe0;

    if-eqz v0, :cond_0

    check-cast p1, Lyhe0;

    invoke-interface {p1}, Lyhe0;->z()Lp0e;

    move-result-object p1

    iput-object p1, p0, Lcom/sgiggle/call_base/photobooth/VideoEntertainmentFragment;->p0:Lp0e;

    return-void

    :cond_0
    const-string p0, "Activity should implement VideoPipelineManagerProvider interface"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    iget-object p2, p0, Lcom/sgiggle/call_base/photobooth/VideoEntertainmentFragment;->p0:Lp0e;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p2, Lp0e;->c:Ljava/lang/Object;

    check-cast p2, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {p2, p1, p3}, Lcom/sgiggle/videoio/VideoViewController;->createVideoView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/view/SurfaceView;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Landroid/view/SurfaceView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    :cond_0
    check-cast p1, Landroid/opengl/GLSurfaceView;

    iput-object p1, p0, Lcom/sgiggle/call_base/photobooth/VideoEntertainmentFragment;->q0:Landroid/opengl/GLSurfaceView;

    return-object p1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " not configured before onCreateView. Please provide VideoPipelineManager during onAttachFragment"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object p3
.end method
