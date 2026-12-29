.class public final synthetic Lu95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Lu95;->a:I

    iput-object p1, p0, Lu95;->d:Ljava/lang/Object;

    iput p2, p0, Lu95;->b:I

    iput p3, p0, Lu95;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lu95;->a:I

    iget v1, p0, Lu95;->c:I

    iget v2, p0, Lu95;->b:I

    iget-object p0, p0, Lu95;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v0}, Landroidx/core/widget/NestedScrollView;->o(IIZ)V

    return-void

    :pswitch_0
    check-cast p0, Lorg/webrtc/SurfaceViewRenderer;

    invoke-static {p0, v2, v1}, Lorg/webrtc/SurfaceViewRenderer;->a(Lorg/webrtc/SurfaceViewRenderer;II)V

    return-void

    :pswitch_1
    check-cast p0, Llivekit/org/webrtc/n;

    iput v2, p0, Llivekit/org/webrtc/n;->l:I

    iput v1, p0, Llivekit/org/webrtc/n;->m:I

    invoke-virtual {p0}, Llivekit/org/webrtc/n;->f()V

    return-void

    :pswitch_2
    check-cast p0, Lorg/webrtc/SurfaceTextureHelper;

    invoke-static {p0, v2, v1}, Lorg/webrtc/SurfaceTextureHelper;->e(Lorg/webrtc/SurfaceTextureHelper;II)V

    return-void

    :pswitch_3
    check-cast p0, Landroidx/camera/core/processing/SurfaceEdge;

    invoke-static {p0, v2, v1}, Landroidx/camera/core/processing/SurfaceEdge;->c(Landroidx/camera/core/processing/SurfaceEdge;II)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/BufferFrameLoader;

    invoke-static {p0, v2, v1}, Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/BufferFrameLoader;->a(Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/BufferFrameLoader;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
