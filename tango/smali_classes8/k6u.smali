.class public final synthetic Lk6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm6u;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm6u;ILjava/lang/String;I)V
    .locals 0

    iput p4, p0, Lk6u;->a:I

    iput-object p1, p0, Lk6u;->b:Lm6u;

    iput p2, p0, Lk6u;->c:I

    iput-object p3, p0, Lk6u;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lk6u;->a:I

    const/4 v1, 0x0

    const-string v2, "LivePublisherSession"

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk6u;->b:Lm6u;

    iget v4, p0, Lk6u;->c:I

    iget-object p0, p0, Lk6u;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lm6u;->l()Z

    iget-object v0, v0, Lm6u;->b:Lt2s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, p0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "onEncoderError: %d (%s), stop session"

    invoke-static {v2, v6, v5}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lt2s;->c:Ljava/lang/Object;

    check-cast v2, Ly2s;

    iget-object v2, v2, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2s;

    new-instance v6, Lj820;

    invoke-direct {v6, v4, p0}, Lj820;-><init>(ILjava/lang/String;)V

    invoke-interface {v5, v6}, Lw2s;->l(Lm820;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ly2s;

    invoke-virtual {p0, v3, v3}, Ly2s;->Q(ZZ)V

    iget-object p0, v0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lu5s;

    iput-object v1, p0, Lu5s;->a:Ljava/lang/String;

    return-void

    :pswitch_0
    iget-object v0, p0, Lk6u;->b:Lm6u;

    iget v4, p0, Lk6u;->c:I

    iget-object p0, p0, Lk6u;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lm6u;->l()Z

    iget-object v0, v0, Lm6u;->b:Lt2s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "onRecordingError: %d"

    invoke-static {v2, v6, v5}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lt2s;->c:Ljava/lang/Object;

    check-cast v2, Ly2s;

    sget-object v5, Lx2s;->g:Lx2s;

    iput-object v5, v2, Ly2s;->y:Lx2s;

    iget-object v2, v2, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw2s;

    new-instance v6, Lk820;

    invoke-direct {v6, v4, p0}, Lk820;-><init>(ILjava/lang/String;)V

    invoke-interface {v5, v6}, Lw2s;->l(Lm820;)V

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ly2s;

    invoke-virtual {p0, v3, v3}, Ly2s;->Q(ZZ)V

    iget-object p0, v0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lu5s;

    iput-object v1, p0, Lu5s;->a:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
