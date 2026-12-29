.class public final synthetic Ltn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltn2;->a:I

    iput-object p1, p0, Ltn2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 5

    iget v0, p0, Ltn2;->a:I

    iget-object p0, p0, Ltn2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;->a(Lcom/sumsub/sns/internal/features/presentation/videoident/chat/SNSVideoChatController;I)V

    return-void

    :pswitch_0
    check-cast p0, Ljx2;

    iget-object v0, p0, Ljx2;->d:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljx2;->d:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-interface {v1, p1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :pswitch_1
    check-cast p0, Lvn2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x3

    const/16 v1, 0x21

    const/4 v2, 0x0

    const/4 v3, -0x2

    const/4 v4, 0x1

    if-eq p1, v0, :cond_4

    if-eq p1, v3, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v4, :cond_1

    const-string p0, "AudioFocusManager"

    const-string v0, "Unknown focus change type: "

    invoke-static {p1, v0, p0}, Lrl6;->t(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lvn2;->b(I)V

    iget-object p0, p0, Lvn2;->c:Lsgi;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lsgi;->h:Lmka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmka0;->c()Llka0;

    move-result-object p1

    iget-object p0, p0, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1, v4, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    iput-object p0, p1, Llka0;->a:Landroid/os/Message;

    invoke-virtual {p1}, Llka0;->b()V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lvn2;->c:Lsgi;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lsgi;->h:Lmka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmka0;->c()Llka0;

    move-result-object v3

    iget-object p1, p1, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v3, Llka0;->a:Landroid/os/Message;

    invoke-virtual {v3}, Llka0;->b()V

    :cond_3
    invoke-virtual {p0}, Lvn2;->a()V

    invoke-virtual {p0, v4}, Lvn2;->b(I)V

    goto :goto_3

    :cond_4
    if-eq p1, v3, :cond_6

    iget-object p1, p0, Lvn2;->d:Lwl2;

    if-eqz p1, :cond_5

    iget p1, p1, Lwl2;->a:I

    if-ne p1, v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lvn2;->b(I)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lvn2;->c:Lsgi;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lsgi;->h:Lmka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmka0;->c()Llka0;

    move-result-object v0

    iget-object p1, p1, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Llka0;->a:Landroid/os/Message;

    invoke-virtual {v0}, Llka0;->b()V

    :cond_7
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lvn2;->b(I)V

    :cond_8
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
