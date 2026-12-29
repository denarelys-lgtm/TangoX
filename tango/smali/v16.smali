.class public final Lv16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lv16;->a:I

    iput-object p1, p0, Lv16;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget p1, p0, Lv16;->a:I

    iget-object p0, p0, Lv16;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Loke0;

    iget-object p0, p0, Lzx3;->b:Landroid/os/Handler;

    check-cast p0, Lcke0;

    const/4 p1, 0x3

    invoke-virtual {p0, p1, p3, p4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :pswitch_0
    check-cast p0, La26;

    iget-object p1, p0, La26;->J1:Ldo50;

    new-instance p2, Landroid/util/Size;

    invoke-direct {p2, p3, p4}, Landroid/util/Size;-><init>(II)V

    iget p3, p1, Ldo50;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldo50;

    invoke-direct {p1, p3, p2}, Ldo50;-><init>(ILandroid/util/Size;)V

    invoke-virtual {p0, p1}, La26;->g3(Ldo50;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget v0, p0, Lv16;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv16;->b:Ljava/lang/Object;

    check-cast p0, Loke0;

    iget-object p0, p0, Lzx3;->b:Landroid/os/Handler;

    check-cast p0, Lcke0;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget p1, p0, Lv16;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object p0, p0, Lv16;->b:Ljava/lang/Object;

    check-cast p0, Loke0;

    iget-object p0, p0, Lzx3;->b:Landroid/os/Handler;

    check-cast p0, Lcke0;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
