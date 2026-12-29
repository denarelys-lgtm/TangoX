.class public final synthetic Lkv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llv5;


# direct methods
.method public synthetic constructor <init>(Llv5;I)V
    .locals 0

    iput p2, p0, Lkv5;->a:I

    iput-object p1, p0, Lkv5;->b:Llv5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lncr;
    .locals 6

    iget v0, p0, Lkv5;->a:I

    iget-object p0, p0, Lkv5;->b:Llv5;

    check-cast p1, Ljava/lang/Void;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Llv5;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Llv5;->a:Lut5;

    new-instance p1, Lav5;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lav5;-><init>(I)V

    new-instance v0, Lfv5;

    invoke-direct {v0, p1}, Lfv5;-><init>(Lav5;)V

    invoke-virtual {p0, v0}, Lut5;->a(Ltt5;)V

    new-instance p1, Lp2;

    const/16 v1, 0x1d

    invoke-direct {p1, v1, p0, v0}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lut5;->b:Ljava/util/concurrent/Executor;

    iget-object v5, v0, Lfv5;->b:Lgs5;

    invoke-virtual {v5, p1, p0}, Lgs5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-wide/16 v0, 0x7d0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, Landroidx/camera/core/impl/utils/futures/Futures;->makeTimeoutFuture(JLjava/util/concurrent/ScheduledExecutorService;Ljava/lang/Object;ZLncr;)Lncr;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean p1, p0, Llv5;->f:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Llv5;->a:Lut5;

    iget-object p0, p0, Lut5;->g:Lobk;

    invoke-virtual {p0}, Lobk;->f()Lgs5;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lncr;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
