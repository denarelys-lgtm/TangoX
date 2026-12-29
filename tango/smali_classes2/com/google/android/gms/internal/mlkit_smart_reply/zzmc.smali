.class public abstract Lcom/google/android/gms/internal/mlkit_smart_reply/zzmc;
.super Lcom/google/android/gms/internal/mlkit_smart_reply/zzb;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_smart_reply/zzmd;


# direct methods
.method public static zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/mlkit_smart_reply/zzmd;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.mlkit.nl.smartreply.aidls.ISmartReplyGeneratorCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmd;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmd;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmb;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmb;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
