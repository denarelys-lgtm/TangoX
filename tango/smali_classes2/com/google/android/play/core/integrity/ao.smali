.class final Lcom/google/android/play/core/integrity/ao;
.super Lung0;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic d:I

.field final synthetic e:Lcom/google/android/play/core/integrity/ar;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/integrity/ar;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/os/Bundle;Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/play/core/integrity/ao;->a:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/android/play/core/integrity/ao;->b:Landroid/app/Activity;

    iput-object p5, p0, Lcom/google/android/play/core/integrity/ao;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput p6, p0, Lcom/google/android/play/core/integrity/ao;->d:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/play/core/integrity/ao;->e:Lcom/google/android/play/core/integrity/ar;

    invoke-direct {p0, p2}, Lung0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/play/core/integrity/ao;->e:Lcom/google/android/play/core/integrity/ar;

    iget-object v2, v1, Lcom/google/android/play/core/integrity/ar;->a:Lpbg0;

    iget-object v3, v2, Lpbg0;->n:Landroid/os/IInterface;

    check-cast v3, Lnlg0;

    iget-object v4, p0, Lcom/google/android/play/core/integrity/ao;->a:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/google/android/play/core/integrity/ar;->f(Lcom/google/android/play/core/integrity/ar;)Lcom/google/android/play/core/integrity/ay;

    move-result-object v1

    iget-object v5, p0, Lcom/google/android/play/core/integrity/ao;->b:Landroid/app/Activity;

    iget-object v6, p0, Lcom/google/android/play/core/integrity/ao;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1, v5, v6, v2}, Lcom/google/android/play/core/integrity/ay;->a(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lpbg0;)Lcom/google/android/play/core/integrity/ax;

    move-result-object v1

    check-cast v3, Lclg0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v5, v3, Lebg0;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Locg0;->a:I

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v1, 0x3

    invoke-virtual {v3, v1, v2}, Lebg0;->g(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/google/android/play/core/integrity/ao;->e:Lcom/google/android/play/core/integrity/ar;

    iget v3, p0, Lcom/google/android/play/core/integrity/ao;->d:I

    invoke-static {v2}, Lcom/google/android/play/core/integrity/ar;->g(Lcom/google/android/play/core/integrity/ar;)Lkng0;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "requestAndShowDialog(%s)"

    invoke-virtual {v2, v1, v4, v3}, Lkng0;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/play/core/integrity/ao;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v2, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    const/16 v3, -0x64

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(IZLjava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
