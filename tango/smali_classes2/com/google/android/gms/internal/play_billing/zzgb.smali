.class final Lcom/google/android/gms/internal/play_billing/zzgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzgu;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/play_billing/zzgh;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/play_billing/zzgh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzfz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzfz;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzgb;->zza:Lcom/google/android/gms/internal/play_billing/zzgh;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzga;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzfb;->zza()Lcom/google/android/gms/internal/play_billing/zzfb;

    move-result-object v1

    sget v2, Lcom/google/android/gms/internal/play_billing/zzdt;->zza:I

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/internal/play_billing/zzgh;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzgb;->zza:Lcom/google/android/gms/internal/play_billing/zzgh;

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzga;-><init>([Lcom/google/android/gms/internal/play_billing/zzgh;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzfm;->zzb:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgb;->zzb:Lcom/google/android/gms/internal/play_billing/zzgh;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzgt;
    .locals 7

    sget v0, Lcom/google/android/gms/internal/play_billing/zzgv;->zza:I

    const-class v0, Lcom/google/android/gms/internal/play_billing/zzfg;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/gms/internal/play_billing/zzdt;->zza:I

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzgb;->zzb:Lcom/google/android/gms/internal/play_billing/zzgh;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzgh;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzgg;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzgg;->zzb()Z

    move-result p0

    if-nez p0, :cond_2

    sget p0, Lcom/google/android/gms/internal/play_billing/zzdt;->zza:I

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgp;->zza()Lcom/google/android/gms/internal/play_billing/zzgo;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzfx;->zza()Lcom/google/android/gms/internal/play_billing/zzfw;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgv;->zzn()Lcom/google/android/gms/internal/play_billing/zzhf;

    move-result-object v4

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzgg;->zzc()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzev;->zza()Lcom/google/android/gms/internal/play_billing/zzet;

    move-result-object p0

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgf;->zza()Lcom/google/android/gms/internal/play_billing/zzge;

    move-result-object v6

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/zzgm;->zzl(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzgg;Lcom/google/android/gms/internal/play_billing/zzgo;Lcom/google/android/gms/internal/play_billing/zzfw;Lcom/google/android/gms/internal/play_billing/zzhf;Lcom/google/android/gms/internal/play_billing/zzet;Lcom/google/android/gms/internal/play_billing/zzge;)Lcom/google/android/gms/internal/play_billing/zzgm;

    move-result-object p0

    return-object p0

    :cond_2
    sget p0, Lcom/google/android/gms/internal/play_billing/zzdt;->zza:I

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgv;->zzn()Lcom/google/android/gms/internal/play_billing/zzhf;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzev;->zza()Lcom/google/android/gms/internal/play_billing/zzet;

    move-result-object p1

    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzgg;->zza()Lcom/google/android/gms/internal/play_billing/zzgj;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/play_billing/zzgn;->zzc(Lcom/google/android/gms/internal/play_billing/zzhf;Lcom/google/android/gms/internal/play_billing/zzet;Lcom/google/android/gms/internal/play_billing/zzgj;)Lcom/google/android/gms/internal/play_billing/zzgn;

    move-result-object p0

    return-object p0
.end method
