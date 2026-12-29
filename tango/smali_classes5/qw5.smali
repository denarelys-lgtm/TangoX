.class public final Lqw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsw5;


# direct methods
.method public synthetic constructor <init>(Lsw5;I)V
    .locals 0

    iput p2, p0, Lqw5;->a:I

    iput-object p1, p0, Lqw5;->b:Lsw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lqw5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lqw5;->b:Lsw5;

    iget-object v2, v1, Lsw5;->d:Lk40;

    iget-object v3, v1, Lsw5;->e:Lh46;

    iget-object v4, v1, Lsw5;->h:Landroid/content/Context;

    iget-object v5, v1, Lsw5;->j:Llivekit/org/webrtc/n;

    iget-object v6, v1, Lsw5;->n:Ljava/lang/String;

    iget v7, v1, Lsw5;->o:I

    iget v8, v1, Lsw5;->p:I

    iget v9, v1, Lsw5;->q:I

    invoke-virtual/range {v1 .. v9}, Lsw5;->c(Lk40;Lh46;Landroid/content/Context;Llivekit/org/webrtc/n;Ljava/lang/String;III)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqw5;->b:Lsw5;

    iget-object p0, p0, Lsw5;->b:Ljy5;

    const-string v0, "Camera failed to start within timeout."

    invoke-virtual {p0, v0}, Ljy5;->c(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
