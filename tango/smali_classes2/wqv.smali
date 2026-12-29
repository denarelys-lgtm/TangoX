.class public final Lwqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwqv;->a:I

    iput-object p1, p0, Lwqv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget v0, p0, Lwqv;->a:I

    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwqv;->b:Ljava/lang/Object;

    check-cast v0, Lssg0;

    iget-object v2, v0, Lssg0;->b:Lyi;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lmsg0;

    invoke-direct {p1, p0, p2}, Lmsg0;-><init>(Lwqv;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Lssg0;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lwqv;->b:Ljava/lang/Object;

    check-cast v0, Lnsg0;

    iget-object v2, v0, Lnsg0;->b:Lyi;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lirg0;

    invoke-direct {p1, p0, p2}, Lirg0;-><init>(Lwqv;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Lnsg0;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwqv;->b:Ljava/lang/Object;

    check-cast p0, Lsqg0;

    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzat;->zzc(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zzau;

    move-result-object p1

    iput-object p1, p0, Lsqg0;->G:Lcom/google/android/gms/internal/play_billing/zzau;

    const/4 p1, 0x2

    iput p1, p0, Lsqg0;->F:I

    sget p1, Ltqg0;->a:I

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzij;->zza:Lcom/google/android/gms/internal/play_billing/zzij;

    const/16 p2, 0x1a

    invoke-static {p2, p1}, Ltqg0;->c(ILcom/google/android/gms/internal/play_billing/zzij;)Lcom/google/android/gms/internal/play_billing/zzhz;

    move-result-object p1

    const-string p2, "ApiSuccess should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lkg4;->h:Lqze0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p2, p0, Lqze0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zziq;

    invoke-virtual {p0, p1, p2}, Lqze0;->n(Lcom/google/android/gms/internal/play_billing/zzhz;Lcom/google/android/gms/internal/play_billing/zziq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "BillingLogger"

    const-string p2, "Unable to log."

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lwqv;->b:Ljava/lang/Object;

    check-cast v0, Lpbg0;

    iget-object v2, v0, Lpbg0;->b:Lkng0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lkng0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljbg0;

    invoke-direct {p1, p0, p2}, Ljbg0;-><init>(Lwqv;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Lpbg0;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lwqv;->b:Ljava/lang/Object;

    check-cast p0, Lxqv;

    sget p1, Lyqv;->b:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    sget-object p1, Lf8o;->h:Ljava/lang/String;

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lf8o;

    if-eqz v0, :cond_1

    check-cast p1, Lf8o;

    goto :goto_1

    :cond_1
    new-instance p1, Le8o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Le8o;->a:Landroid/os/IBinder;

    :goto_1
    iput-object p1, p0, Lxqv;->g:Lf8o;

    if-eqz p1, :cond_2

    :try_start_1
    iget-object p2, p0, Lxqv;->j:Luqv;

    iget-object v0, p0, Lxqv;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lf8o;->b(Ld8o;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lxqv;->f:I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "ROOM"

    const-string p2, "Cannot register multi-instance invalidation callback"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget v0, p0, Lwqv;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwqv;->b:Ljava/lang/Object;

    check-cast v0, Lssg0;

    iget-object v1, v0, Lssg0;->b:Lyi;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lksg0;

    invoke-direct {p1, p0, v2}, Lksg0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lssg0;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lwqv;->b:Ljava/lang/Object;

    check-cast v0, Lnsg0;

    iget-object v1, v0, Lnsg0;->b:Lyi;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lyi;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lesg0;

    invoke-direct {p1, p0, v2}, Lesg0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lnsg0;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service disconnected."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwqv;->b:Ljava/lang/Object;

    check-cast p0, Lsqg0;

    iput-object v1, p0, Lsqg0;->G:Lcom/google/android/gms/internal/play_billing/zzau;

    const/4 p1, 0x0

    iput p1, p0, Lsqg0;->F:I

    return-void

    :pswitch_2
    iget-object v0, p0, Lwqv;->b:Ljava/lang/Object;

    check-cast v0, Lpbg0;

    iget-object v1, v0, Lpbg0;->b:Lkng0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lkng0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkbg0;

    invoke-direct {p1, p0}, Lkbg0;-><init>(Lwqv;)V

    invoke-virtual {v0}, Lpbg0;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lwqv;->b:Ljava/lang/Object;

    check-cast p0, Lxqv;

    iput-object v1, p0, Lxqv;->g:Lf8o;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
