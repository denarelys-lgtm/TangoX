.class public final Lgxz;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb770;Landroid/os/ConditionVariable;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgxz;->a:I

    .line 38
    iput-object p1, p0, Lgxz;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgxz;->b:Ljava/lang/Object;

    const-string p1, "ExoPlayer:SimpleCacheInit"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;I)V
    .locals 1

    iput p3, p0, Lgxz;->a:I

    const/4 v0, 0x1

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lgxz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgxz;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    const-string p1, "Picasso-refQueue"

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lgxz;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgxz;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    const-string p1, "SudPicasso-refQueue"

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lgxz;->a:I

    const/4 v1, 0x3

    const-wide/16 v2, 0x3e8

    const/16 v4, 0xa

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgxz;->c:Ljava/lang/Object;

    check-cast v0, Lb770;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgxz;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, p0, Lgxz;->c:Ljava/lang/Object;

    check-cast v1, Lb770;

    invoke-virtual {v1}, Lb770;->h()V

    iget-object p0, p0, Lgxz;->c:Ljava/lang/Object;

    check-cast p0, Lb770;

    iget-object p0, p0, Lb770;->b:Lum5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lgxz;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_1
    iget-object v4, p0, Lgxz;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v4, v2, v3}, Ljava/lang/ref/ReferenceQueue;->remove(J)Ljava/lang/ref/Reference;

    move-result-object v4

    check-cast v4, Ldeg0;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v5

    if-eqz v4, :cond_0

    iput v1, v5, Landroid/os/Message;->what:I

    iget-object v4, v4, Ldeg0;->a:Lidg0;

    iput-object v4, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/os/Message;->recycle()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_1
    new-instance v1, Lfxz;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfxz;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lgxz;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_2
    :try_start_2
    iget-object v4, p0, Lgxz;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v4, v2, v3}, Ljava/lang/ref/ReferenceQueue;->remove(J)Ljava/lang/ref/Reference;

    move-result-object v4

    check-cast v4, Lbu;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v5

    if-eqz v4, :cond_1

    iput v1, v5, Landroid/os/Message;->what:I

    iget-object v4, v4, Lbu;->a:Lceo;

    iput-object v4, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-virtual {v5}, Landroid/os/Message;->recycle()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :goto_3
    new-instance v1, Lfxz;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfxz;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
