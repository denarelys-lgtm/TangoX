.class public final Ljbg0;
.super Lung0;
.source "SourceFile"


# instance fields
.field public final synthetic g:Landroid/os/IBinder;

.field public final synthetic h:Lwqv;


# direct methods
.method public constructor <init>(Lwqv;Landroid/os/IBinder;)V
    .locals 0

    iput-object p2, p0, Ljbg0;->g:Landroid/os/IBinder;

    iput-object p1, p0, Ljbg0;->h:Lwqv;

    invoke-direct {p0}, Lung0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Ljbg0;->h:Lwqv;

    iget-object v0, v0, Lwqv;->b:Ljava/lang/Object;

    check-cast v0, Lpbg0;

    iget-object v1, v0, Lpbg0;->i:Lopg0;

    iget-object v2, v0, Lpbg0;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Ljbg0;->g:Landroid/os/IBinder;

    invoke-interface {v1, p0}, Lopg0;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IInterface;

    iput-object p0, v0, Lpbg0;->n:Landroid/os/IInterface;

    iget-object p0, v0, Lpbg0;->b:Lkng0;

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "linkToDeath"

    invoke-virtual {p0, v4, v3}, Lkng0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, Lpbg0;->n:Landroid/os/IInterface;

    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    iget-object v4, v0, Lpbg0;->k:Lvog0;

    invoke-interface {v3, v4, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "linkToDeath failed"

    invoke-virtual {p0, v3, v5, v4}, Lkng0;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-boolean v1, v0, Lpbg0;->g:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
