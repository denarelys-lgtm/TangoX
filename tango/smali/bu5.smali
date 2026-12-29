.class public final synthetic Lbu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmu5;

.field public final synthetic c:Lds5;


# direct methods
.method public synthetic constructor <init>(Lmu5;Lds5;I)V
    .locals 0

    iput p3, p0, Lbu5;->a:I

    iput-object p1, p0, Lbu5;->b:Lmu5;

    iput-object p2, p0, Lbu5;->c:Lds5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lbu5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbu5;->b:Lmu5;

    iget-object p0, p0, Lbu5;->c:Lds5;

    iget-object v1, v0, Lmu5;->z:Li1v;

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lds5;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmu5;->i(Li1v;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lmu5;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/UseCaseAttachState;->isUseCaseAttached(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lds5;->b(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lbu5;->b:Lmu5;

    iget-object p0, p0, Lbu5;->c:Lds5;

    iget-object v1, v0, Lmu5;->n:Lncr;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget v1, v0, Lmu5;->L:I

    if-eq v1, v3, :cond_1

    new-instance v1, Lau5;

    invoke-direct {v1, v0, v2}, Lau5;-><init>(Lmu5;I)V

    invoke-static {v1}, Lx3h;->z(Les5;)Lgs5;

    move-result-object v1

    iput-object v1, v0, Lmu5;->n:Lncr;

    goto :goto_1

    :cond_1
    invoke-static {v4}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lncr;

    move-result-object v1

    iput-object v1, v0, Lmu5;->n:Lncr;

    :cond_2
    :goto_1
    iget v5, v0, Lmu5;->L:I

    invoke-static {v5}, Lot5;->E(I)I

    move-result v5

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_1

    iget v2, v0, Lmu5;->L:I

    invoke-static {v2}, Ldm3;->C(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "release() ignored due to being in state: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :pswitch_1
    invoke-virtual {v0, v2}, Lmu5;->s(I)V

    invoke-virtual {v0}, Lmu5;->b()V

    goto :goto_4

    :pswitch_2
    iget-object v5, v0, Lmu5;->j:Landroid/hardware/camera2/CameraDevice;

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move v3, v6

    :goto_2
    invoke-static {v3, v4}, Lh9z;->r(ZLjava/lang/String;)V

    invoke-virtual {v0, v2}, Lmu5;->s(I)V

    iget-object v2, v0, Lmu5;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    invoke-static {v2, v4}, Lh9z;->r(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lmu5;->d()V

    goto :goto_4

    :pswitch_3
    iget-object v5, v0, Lmu5;->h:Lku5;

    invoke-virtual {v5}, Lku5;->a()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v0, Lmu5;->K:Lq6g0;

    iget-object v5, v5, Lq6g0;->b:Ljava/lang/Object;

    check-cast v5, Lfq5;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lfq5;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move v3, v6

    :cond_5
    :goto_3
    iget-object v5, v0, Lmu5;->K:Lq6g0;

    invoke-virtual {v5}, Lq6g0;->l()V

    invoke-virtual {v0, v2}, Lmu5;->s(I)V

    if-eqz v3, :cond_6

    iget-object v2, v0, Lmu5;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    invoke-static {v2, v4}, Lh9z;->r(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lmu5;->d()V

    :cond_6
    :goto_4
    invoke-static {v1, p0}, Landroidx/camera/core/impl/utils/futures/Futures;->propagate(Lncr;Lds5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
