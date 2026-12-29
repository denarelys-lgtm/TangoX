.class public final Lgrg0;
.super Lcom/google/android/gms/internal/playcore_age_signals/zze;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic b:Lypb0;

.field public final synthetic c:Lrrg0;


# direct methods
.method public constructor <init>(Lrrg0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lypb0;)V
    .locals 0

    iput-object p3, p0, Lgrg0;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lgrg0;->b:Lypb0;

    iput-object p1, p0, Lgrg0;->c:Lrrg0;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/playcore_age_signals/zze;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Exception;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/gms/internal/playcore_age_signals/zzp;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/android/play/agesignals/AgeSignalsException;

    const/4 v0, -0x5

    invoke-direct {p1, v0}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/playcore_age_signals/zze;->zza(Ljava/lang/Exception;)V

    return-void
.end method

.method public final zzb()V
    .locals 7

    iget-object v0, p0, Lgrg0;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_0
    iget-object v1, p0, Lgrg0;->c:Lrrg0;

    iget-object v2, v1, Lrrg0;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;->zze()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lw6o;

    iget-object v3, v1, Lrrg0;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "playcore.version.code"

    const/4 v6, 0x3

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v5, Llrg0;

    invoke-direct {v5, v1, v0}, Llrg0;-><init>(Lrrg0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    check-cast v2, Lu6o;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/playcore_age_signals/zza;->zza()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/playcore_age_signals/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zza;->zzb(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v2, Lrrg0;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    iget-object p0, p0, Lgrg0;->b:Lypb0;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "checkAgeSignals(%s)"

    invoke-virtual {v2, v1, v3, p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;->zzb(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p0, Lcom/google/android/play/agesignals/AgeSignalsException;

    const/16 v1, -0x64

    invoke-direct {p0, v1}, Lcom/google/android/play/agesignals/AgeSignalsException;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
