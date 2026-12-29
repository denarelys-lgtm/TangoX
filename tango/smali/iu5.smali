.class public final synthetic Liu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfq5;


# direct methods
.method public synthetic constructor <init>(Lfq5;I)V
    .locals 0

    iput p2, p0, Liu5;->a:I

    iput-object p1, p0, Liu5;->b:Lfq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Liu5;->a:I

    iget-object p0, p0, Liu5;->b:Lfq5;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast v0, Lq6g0;

    iget-object v0, v0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Lmu5;

    iget v0, v0, Lmu5;->L:I

    iget-object v1, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast v1, Lq6g0;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_0

    iget-object p0, v1, Lq6g0;->c:Ljava/lang/Object;

    check-cast p0, Lmu5;

    iget v0, p0, Lmu5;->L:I

    invoke-static {v0}, Ldm3;->C(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera skip reopen at state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Lmu5;

    const-string v1, "Camera onError timeout, reopen it."

    invoke-virtual {v0, v1, v2}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast v0, Lq6g0;

    iget-object v0, v0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Lmu5;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lmu5;->s(I)V

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Lq6g0;

    iget-object p0, p0, Lq6g0;->c:Ljava/lang/Object;

    check-cast p0, Lmu5;

    iget-object p0, p0, Lmu5;->h:Lku5;

    invoke-virtual {p0}, Lku5;->b()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast v0, Lq6g0;

    iget-object v0, v0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Lmu5;

    iget-object v0, v0, Lmu5;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Liu5;

    invoke-direct {v2, p0, v1}, Liu5;-><init>(Lfq5;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
