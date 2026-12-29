.class public final synthetic Lcom/sgiggle/videoio/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sgiggle/videoio/impl/b;->a:I

    iput-object p2, p0, Lcom/sgiggle/videoio/impl/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sgiggle/videoio/impl/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/sgiggle/videoio/impl/b;->a:I

    iget-object v1, p0, Lcom/sgiggle/videoio/impl/b;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/sgiggle/videoio/impl/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;

    check-cast v1, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;

    invoke-static {p0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->b(Lcom/sgiggle/videoio/impl/TangoVideoViewController$Renderer;Lcom/sgiggle/videoio/impl/TangoVideoProcessor;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;

    check-cast v1, Landroid/view/SurfaceHolder;

    invoke-static {p0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->b(Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;Landroid/view/SurfaceHolder;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;

    check-cast v1, Landroid/view/SurfaceHolder;

    invoke-static {p0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;->a(Lcom/sgiggle/videoio/impl/TangoVideoViewController$2;Landroid/view/SurfaceHolder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
