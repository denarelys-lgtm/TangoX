.class final Lcom/google/android/gms/internal/play_billing/zzii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzfj;


# static fields
.field static final zza:Lcom/google/android/gms/internal/play_billing/zzfj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzii;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzii;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzii;->zza:Lcom/google/android/gms/internal/play_billing/zzfj;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, p0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzij;->zzd:Lcom/google/android/gms/internal/play_billing/zzij;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzij;->zzc:Lcom/google/android/gms/internal/play_billing/zzij;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzij;->zzb:Lcom/google/android/gms/internal/play_billing/zzij;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzij;->zza:Lcom/google/android/gms/internal/play_billing/zzij;

    :goto_0
    if-eqz p1, :cond_4

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
