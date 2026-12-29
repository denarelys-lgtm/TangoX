.class public final synthetic Llbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lobk;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLobk;)V
    .locals 0

    iput p1, p0, Llbk;->a:I

    iput-object p4, p0, Llbk;->b:Lobk;

    iput-wide p2, p0, Llbk;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Llbk;->a:I

    const/4 v1, 0x0

    iget-wide v2, p0, Llbk;->c:J

    iget-object p0, p0, Llbk;->b:Lobk;

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, Lobk;->k:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lobk;->m:Z

    iget-object v2, p0, Lobk;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Lobk;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v2, p0, Lobk;->t:Lds5;

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroidx/camera/core/FocusMeteringResult;->create(Z)Landroidx/camera/core/FocusMeteringResult;

    move-result-object v0

    invoke-virtual {v2, v0}, Lds5;->b(Ljava/lang/Object;)Z

    iput-object v1, p0, Lobk;->t:Lds5;

    :cond_1
    return-void

    :pswitch_0
    iget-wide v4, p0, Lobk;->k:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lobk;->b(Lds5;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lobk;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Llbk;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2, v3, p0}, Llbk;-><init>(IJLobk;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lobk;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Llbk;

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3, p0}, Llbk;-><init>(IJLobk;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
