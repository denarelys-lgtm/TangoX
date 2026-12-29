.class public final synthetic Lifa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llivekit/org/webrtc/n;


# direct methods
.method public synthetic constructor <init>(Llivekit/org/webrtc/n;I)V
    .locals 0

    iput p2, p0, Lifa0;->a:I

    iput-object p1, p0, Lifa0;->b:Llivekit/org/webrtc/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lifa0;->a:I

    iget-object p0, p0, Lifa0;->b:Llivekit/org/webrtc/n;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/org/webrtc/n;->g:Llivekit/org/webrtc/VideoSink;

    iput-object v0, p0, Llivekit/org/webrtc/n;->n:Llivekit/org/webrtc/VideoSink;

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Llivekit/org/webrtc/n;->j:Z

    iget-boolean v0, p0, Llivekit/org/webrtc/n;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llivekit/org/webrtc/n;->b()V

    :cond_0
    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/org/webrtc/n;->i:Z

    iget-boolean v0, p0, Llivekit/org/webrtc/n;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llivekit/org/webrtc/n;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Llivekit/org/webrtc/n;->f()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
