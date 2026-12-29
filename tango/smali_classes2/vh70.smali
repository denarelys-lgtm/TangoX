.class public final synthetic Lvh70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwh70;


# direct methods
.method public synthetic constructor <init>(Lwh70;I)V
    .locals 0

    iput p2, p0, Lvh70;->a:I

    iput-object p1, p0, Lvh70;->b:Lwh70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lvh70;->a:I

    iget-object p0, p0, Lvh70;->b:Lwh70;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lwh70;->m:Landroid/view/Choreographer;

    invoke-virtual {p0}, Lwh70;->k()V

    iget-object v0, p0, Lwh70;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwh70;->p:Lnz00;

    iget-object v2, p0, Lwh70;->i:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwh70;->k:J

    iget-object v0, p0, Lwh70;->q:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput v1, p0, Lwh70;->r:I

    iput v1, p0, Lwh70;->s:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lwh70;->m:Landroid/view/Choreographer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object p0, p0, Lwh70;->n:Lsq1;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lwh70;->m:Landroid/view/Choreographer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lwh70;->n:Lsq1;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    iget-object v0, p0, Lwh70;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lwh70;->p:Lnz00;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
