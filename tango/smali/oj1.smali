.class public final synthetic Loj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv36;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Loj1;->a:I

    iput-object p2, p0, Loj1;->b:Ljava/lang/Object;

    iput-object p3, p0, Loj1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget v0, p0, Loj1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loj1;->b:Ljava/lang/Object;

    check-cast v0, Lus;

    iget-object p0, p0, Loj1;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ly970;

    iget-object p0, v0, Lus;->g:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Loj1;->b:Ljava/lang/Object;

    check-cast v0, Lvh3;

    iget-object p0, p0, Loj1;->c:Ljava/lang/Object;

    check-cast p0, Lig90;

    const-string v1, "IsBanned"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "clear after isBanned "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sgiggle/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lig90;->t(Lvo60;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Loj1;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/android/media/a;

    iget-object p0, p0, Loj1;->c:Ljava/lang/Object;

    check-cast p0, Lmpx;

    iget-object v1, v0, Lme/tango/android/media/a;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lme/tango/android/media/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Lme/tango/android/media/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-lez v2, :cond_2

    iget-object p0, v0, Lme/tango/android/media/a;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lme/tango/android/media/a;->c()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
