.class public final Lirg0;
.super Lasg0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p4, p0, Lirg0;->b:I

    iput-object p1, p0, Lirg0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lirg0;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lasg0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public constructor <init>(Lwqv;Landroid/os/IBinder;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lirg0;->b:I

    iput-object p1, p0, Lirg0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lirg0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lasg0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Lirg0;->b:I

    const/4 v1, 0x6

    const-string v2, "PlayCore"

    const/4 v3, 0x0

    iget-object v4, p0, Lirg0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lirg0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwqv;

    iget-object p0, p0, Lwqv;->b:Ljava/lang/Object;

    check-cast p0, Lnsg0;

    check-cast v4, Landroid/os/IBinder;

    sget v0, Lerg0;->b:I

    if-nez v4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v5, v0, Ljrg0;

    if-eqz v5, :cond_1

    check-cast v0, Ljrg0;

    goto :goto_0

    :cond_1
    new-instance v0, Lzqg0;

    invoke-direct {v0, v4}, Lzqg0;-><init>(Landroid/os/IBinder;)V

    :goto_0
    check-cast v0, Ljrg0;

    iput-object v0, p0, Lnsg0;->m:Ljrg0;

    iget-object v0, p0, Lnsg0;->b:Lyi;

    const-string v4, "linkToDeath"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lnsg0;->m:Ljrg0;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v4, p0, Lnsg0;->j:Lvog0;

    invoke-interface {v0, v4, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v4, p0, Lnsg0;->b:Lyi;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v4, Lyi;->b:Ljava/lang/String;

    const-string v4, "linkToDeath failed"

    invoke-static {v1, v4, v5}, Lyi;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lnsg0;->g:Z

    iget-object v0, p0, Lnsg0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lnsg0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_0
    check-cast p0, Lnsg0;

    check-cast v4, Lirg0;

    iget-object v0, p0, Lnsg0;->m:Ljrg0;

    iget-object v1, p0, Lnsg0;->b:Lyi;

    iget-object v2, p0, Lnsg0;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lnsg0;->g:Z

    if-nez v0, :cond_6

    const-string v0, "Initiate binding to the service."

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v5}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwqv;

    const/4 v4, 0x3

    invoke-direct {v0, p0, v4}, Lwqv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lnsg0;->l:Lwqv;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lnsg0;->g:Z

    iget-object v5, p0, Lnsg0;->a:Landroid/content/Context;

    iget-object v6, p0, Lnsg0;->h:Landroid/content/Intent;

    invoke-virtual {v5, v6, v0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Failed to bind to the service."

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v4}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lnsg0;->g:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasg0;

    new-instance v1, Lcom/google/android/play/core/review/internal/zzu;

    invoke-direct {v1}, Lcom/google/android/play/core/review/internal/zzu;-><init>()V

    iget-object v0, v0, Lasg0;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_6
    iget-boolean p0, p0, Lnsg0;->g:Z

    if-eqz p0, :cond_7

    const-string p0, "Waiting to bind to the service."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lasg0;->run()V

    :cond_8
    :goto_4
    return-void

    :pswitch_1
    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p0, Lwrg0;

    iget-object v0, p0, Lwrg0;->b:Ljava/lang/String;

    :try_start_1
    iget-object v3, p0, Lwrg0;->a:Lnsg0;

    iget-object v3, v3, Lnsg0;->m:Ljrg0;

    invoke-static {}, Lzrg0;->a()Landroid/os/Bundle;

    move-result-object v5

    new-instance v6, Lsrg0;

    invoke-direct {v6, p0, v4}, Lsrg0;-><init>(Lwrg0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {v3, v0, v5, v6}, Ljrg0;->c(Ljava/lang/String;Landroid/os/Bundle;Lsrg0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    sget-object v3, Lwrg0;->c:Lyi;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, Lyi;->b:Ljava/lang/String;

    const-string v3, "error requesting in-app review for %s"

    invoke-static {v1, v3, v0}, Lyi;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
