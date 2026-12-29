.class final Lcom/google/android/gms/internal/play_billing/zzdu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public zza:I

.field public zzb:J

.field public zzc:Ljava/lang/Object;

.field public final zzd:Lcom/google/android/gms/internal/play_billing/zzes;

.field public zze:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/gms/internal/play_billing/zzes;->zzb:I

    sget v0, Lcom/google/android/gms/internal/play_billing/zzdt;->zza:I

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzes;->zza:Lcom/google/android/gms/internal/play_billing/zzes;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzdu;->zzd:Lcom/google/android/gms/internal/play_billing/zzes;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/zzes;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzdu;->zzd:Lcom/google/android/gms/internal/play_billing/zzes;

    return-void
.end method
