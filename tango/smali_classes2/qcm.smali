.class public final Lqcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqcm;->a:I

    iput-object p1, p0, Lqcm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p0, Lqcm;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqcm;->b:Ljava/lang/Object;

    check-cast p0, Lx6l;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lvk70;

    iget-object v0, p0, Lx6l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v3, Lvk70;

    if-eq v3, p1, :cond_1

    iget-object v3, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v3, Lvk70;

    if-ne v3, p1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, v2}, Lx6l;->n(Lvk70;I)Z

    :cond_2
    monitor-exit v0

    :goto_0
    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lqcm;->b:Ljava/lang/Object;

    check-cast p0, Lrcm;

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lpcm;

    invoke-virtual {p0, p1}, Lrcm;->b(Lpcm;)V

    goto :goto_1

    :cond_3
    if-ne v0, v2, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lpcm;

    iget-object p0, p0, Lrcm;->d:Lhf40;

    invoke-virtual {p0, p1}, Lhf40;->l(Loab0;)V

    :cond_4
    move v1, v3

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
