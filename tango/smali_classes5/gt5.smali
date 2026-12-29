.class public final synthetic Lgt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llivekit/org/webrtc/c;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Llivekit/org/webrtc/c;[BI)V
    .locals 0

    iput p3, p0, Lgt5;->a:I

    iput-object p1, p0, Lgt5;->b:Llivekit/org/webrtc/c;

    iput-object p2, p0, Lgt5;->c:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lgt5;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lgt5;->c:[B

    iget-object p0, p0, Lgt5;->b:Llivekit/org/webrtc/c;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llivekit/org/webrtc/c;->a:Llivekit/org/webrtc/d;

    iget v0, p0, Llivekit/org/webrtc/d;->j:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/org/webrtc/d;->f:Landroid/hardware/Camera;

    invoke-virtual {p0, v2}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Llivekit/org/webrtc/c;->a:Llivekit/org/webrtc/d;

    iget-object v0, v0, Llivekit/org/webrtc/d;->a:Landroid/os/Handler;

    new-instance v3, Lgt5;

    invoke-direct {v3, p0, v2, v1}, Lgt5;-><init>(Llivekit/org/webrtc/c;[BI)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
