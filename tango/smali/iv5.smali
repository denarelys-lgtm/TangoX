.class public final synthetic Liv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Les5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljv5;


# direct methods
.method public synthetic constructor <init>(Ljv5;I)V
    .locals 0

    iput p2, p0, Liv5;->a:I

    iput-object p1, p0, Liv5;->b:Ljv5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lncr;
    .locals 8

    iget v0, p0, Liv5;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Liv5;->b:Ljv5;

    check-cast p1, Ljava/lang/Void;

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, Ljv5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Ljv5;->a:Lut5;

    new-instance p1, Lav5;

    invoke-direct {p1, v1}, Lav5;-><init>(I)V

    new-instance v0, Lfv5;

    invoke-direct {v0, p1}, Lfv5;-><init>(Lav5;)V

    invoke-virtual {p0, v0}, Lut5;->a(Ltt5;)V

    new-instance p1, Lp2;

    const/16 v1, 0x1d

    invoke-direct {p1, v1, p0, v0}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lut5;->b:Ljava/util/concurrent/Executor;

    iget-object v7, v0, Lfv5;->b:Lgs5;

    invoke-virtual {v7, p1, p0}, Lgs5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-wide/16 v2, 0x7d0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v7}, Landroidx/camera/core/impl/utils/futures/Futures;->makeTimeoutFuture(JLjava/util/concurrent/ScheduledExecutorService;Ljava/lang/Object;ZLncr;)Lncr;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljv5;->a:Lut5;

    iget-object p0, p0, Lut5;->g:Lobk;

    invoke-virtual {p0}, Lobk;->f()Lgs5;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p1, Liv5;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Liv5;-><init>(Ljv5;I)V

    invoke-static {p1}, Lx3h;->z(Les5;)Lgs5;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ljv5;->a:Lut5;

    iget-object p0, p0, Lut5;->g:Lobk;

    invoke-virtual {p0, v1}, Lobk;->c(Z)Lncr;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public attachCompleter(Lds5;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Liv5;->b:Ljv5;

    iget-object v0, p0, Ljv5;->e:Ln7a0;

    invoke-virtual {v0}, Ln7a0;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lds5;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "Camera2CapturePipeline"

    const-string v2, "ScreenFlashTask#preCapture: enable torch"

    invoke-static {v0, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljv5;->a:Lut5;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lut5;->c(Z)V

    invoke-virtual {p1, v1}, Lds5;->b(Ljava/lang/Object;)Z

    :goto_0
    const-string p0, "EnableTorchInternal"

    return-object p0
.end method
