.class Lcom/sgiggle/videoio/impl/TangoVideoViewController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/view/TangoGLSurfaceView$ChangesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sgiggle/videoio/impl/TangoVideoViewController;->createVideoView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/opengl/GLSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;


# direct methods
.method public constructor <init>(Lcom/sgiggle/videoio/impl/TangoVideoViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$1;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangesFinished()V
    .locals 1

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$1;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$002(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Z)Z

    return-void
.end method

.method public onChangesStarted()V
    .locals 1

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$1;->this$0:Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->access$002(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Z)Z

    return-void
.end method
