.class public final synthetic Luw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lax2;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lax2;ZI)V
    .locals 0

    iput p3, p0, Luw2;->a:I

    iput-object p1, p0, Luw2;->b:Lax2;

    iput-boolean p2, p0, Luw2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Luw2;->a:I

    const-string v1, "AudioSource is released"

    const/4 v2, 0x1

    iget-boolean v3, p0, Luw2;->c:Z

    iget-object p0, p0, Luw2;->b:Lax2;

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lax2;->g:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lj42;->o(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lax2;->r:Z

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lax2;->r:Z

    iget v0, p0, Lax2;->g:I

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lax2;->a()V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget v0, p0, Lax2;->g:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lj42;->o(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lax2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lax2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v4}, Lax2;->d(I)V

    iget-object v0, p0, Lax2;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Luw2;

    invoke-direct {v1, p0, v3, v2}, Luw2;-><init>(Lax2;ZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lax2;->f()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
