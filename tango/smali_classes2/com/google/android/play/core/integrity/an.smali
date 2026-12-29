.class final Lcom/google/android/play/core/integrity/an;
.super Lung0;
.source "SourceFile"


# instance fields
.field final synthetic a:[B

.field final synthetic b:Ljava/lang/Long;

.field final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic d:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

.field final synthetic e:Lcom/google/android/play/core/integrity/ar;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/integrity/ar;Lcom/google/android/gms/tasks/TaskCompletionSource;[BLjava/lang/Long;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/integrity/IntegrityTokenRequest;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/play/core/integrity/an;->a:[B

    iput-object p4, p0, Lcom/google/android/play/core/integrity/an;->b:Ljava/lang/Long;

    iput-object p5, p0, Lcom/google/android/play/core/integrity/an;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p6, p0, Lcom/google/android/play/core/integrity/an;->d:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/play/core/integrity/an;->e:Lcom/google/android/play/core/integrity/ar;

    invoke-direct {p0, p2}, Lung0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/play/integrity/internal/af;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    const/16 v1, -0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(IZLjava/lang/Throwable;)V

    invoke-super {p0, v0}, Lung0;->a(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lung0;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/play/core/integrity/an;->e:Lcom/google/android/play/core/integrity/ar;

    iget-object v2, v1, Lcom/google/android/play/core/integrity/ar;->a:Lpbg0;

    iget-object v2, v2, Lpbg0;->n:Landroid/os/IInterface;

    check-cast v2, Lnlg0;

    iget-object v3, p0, Lcom/google/android/play/core/integrity/an;->a:[B

    iget-object v4, p0, Lcom/google/android/play/core/integrity/an;->b:Ljava/lang/Long;

    invoke-static {v1, v3, v4}, Lcom/google/android/play/core/integrity/ar;->a(Lcom/google/android/play/core/integrity/ar;[BLjava/lang/Long;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Lcom/google/android/play/core/integrity/aq;

    iget-object v5, p0, Lcom/google/android/play/core/integrity/an;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v4, v1, v5}, Lcom/google/android/play/core/integrity/aq;-><init>(Lcom/google/android/play/core/integrity/ar;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    check-cast v2, Lclg0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v5, v2, Lebg0;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Locg0;->a:I

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v1}, Lebg0;->g(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/google/android/play/core/integrity/an;->e:Lcom/google/android/play/core/integrity/ar;

    iget-object v3, p0, Lcom/google/android/play/core/integrity/an;->d:Lcom/google/android/play/core/integrity/IntegrityTokenRequest;

    invoke-static {v2}, Lcom/google/android/play/core/integrity/ar;->g(Lcom/google/android/play/core/integrity/ar;)Lkng0;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "requestIntegrityToken(%s)"

    invoke-virtual {v2, v1, v4, v3}, Lkng0;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/play/core/integrity/an;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v2, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    const/16 v3, -0x64

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(IZLjava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
