.class public final Lcom/google/android/gms/internal/play_billing/zzjm;
.super Lcom/google/android/gms/internal/play_billing/zzfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzgk;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/zzjm;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/play_billing/zzie;

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzjm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzjm;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzjm;->zzb:Lcom/google/android/gms/internal/play_billing/zzjm;

    const-class v1, Lcom/google/android/gms/internal/play_billing/zzjm;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzz(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzfg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzfg;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/play_billing/zzjk;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjm;->zzb:Lcom/google/android/gms/internal/play_billing/zzjm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzn()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjk;

    return-object v0
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/internal/play_billing/zzjm;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjm;->zzb:Lcom/google/android/gms/internal/play_billing/zzjm;

    return-object v0
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/play_billing/zzjm;Lcom/google/android/gms/internal/play_billing/zzie;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzjm;->zze:Lcom/google/android/gms/internal/play_billing/zzie;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/zzjm;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzjm;->zzd:I

    return-void
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/play_billing/zzjm;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzjm;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzjm;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/play_billing/zzjm;->zzf:J

    return-void
.end method


# virtual methods
.method public final zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    const/4 p2, 0x0

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjm;->zzb:Lcom/google/android/gms/internal/play_billing/zzjm;

    return-object p0

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzjk;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzjk;-><init>(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzjm;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzjm;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string p2, "zzd"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjm;->zzb:Lcom/google/android/gms/internal/play_billing/zzjm;

    const-string p2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1002\u0001"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzw(Lcom/google/android/gms/internal/play_billing/zzgj;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
