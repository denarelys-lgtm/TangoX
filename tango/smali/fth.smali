.class public final synthetic Lfth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpth;


# direct methods
.method public synthetic constructor <init>(Lpth;I)V
    .locals 0

    iput p2, p0, Lfth;->a:I

    iput-object p1, p0, Lfth;->b:Lpth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lfth;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lfth;->b:Lpth;

    packed-switch v0, :pswitch_data_0

    const-string v0, "Recorder"

    const-string v1, "The source didn\'t become non-streaming before timeout. Waited 1000ms"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    sget-object v1, Lbig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lub30;->p(Lpth;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lpth;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lfth;

    invoke-direct {v1, p0, v2}, Lfth;-><init>(Lpth;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iput-boolean v1, p0, Lpth;->A:Z

    iget-boolean v0, p0, Lpth;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpth;->e:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {p0}, Lpth;->h()V

    :cond_1
    return-void

    :pswitch_2
    iget v0, p0, Lpth;->D:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    iget p0, p0, Lpth;->D:I

    invoke-static {p0}, Lp9g;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lpth;->i(I)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lpth;->f()V

    :goto_0
    :pswitch_5
    return-void

    :pswitch_6
    iget v0, p0, Lpth;->D:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 p0, 0x6

    if-eq v0, p0, :cond_2

    const/16 p0, 0x8

    if-eq v0, p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Encoder is released"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lpth;->g()V

    :goto_1
    return-void

    :pswitch_7
    invoke-virtual {p0}, Lpth;->a()Lncr;

    move-result-object v0

    new-instance v1, Lxwb;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lxwb;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lpth;->h:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lncr;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_8
    iget-boolean v0, p0, Lpth;->v:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lpth;->a:Ljava/lang/String;

    const-string v1, "The data didn\'t reach the expected timestamp before timeout, stop the codec."

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lpth;->w:Ljava/lang/Long;

    invoke-virtual {p0}, Lpth;->j()V

    iput-boolean v2, p0, Lpth;->v:Z

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
