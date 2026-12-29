.class public final Lcom/google/android/gms/internal/play_billing/zzjt;
.super Lcom/google/android/gms/internal/play_billing/zzfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzgk;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/zzjt;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:J

.field private zzh:Z

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzjt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzjt;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzb:Lcom/google/android/gms/internal/play_billing/zzjt;

    const-class v1, Lcom/google/android/gms/internal/play_billing/zzjt;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzz(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzfg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzfg;-><init>()V

    return-void
.end method

.method public static synthetic zzE(Lcom/google/android/gms/internal/play_billing/zzjt;Z)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzd:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzf:Z

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/play_billing/zzjr;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzb:Lcom/google/android/gms/internal/play_billing/zzjt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzn()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjr;

    return-object v0
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/internal/play_billing/zzjt;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzb:Lcom/google/android/gms/internal/play_billing/zzjt;

    return-object v0
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/play_billing/zzjt;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzh:Z

    return-void
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/play_billing/zzjt;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzi:I

    return-void
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/play_billing/zzjt;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzg:J

    return-void
.end method


# virtual methods
.method public final zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjt;->zzb:Lcom/google/android/gms/internal/play_billing/zzjt;

    return-object p0

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzjr;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzjr;-><init>(Lcom/google/android/gms/internal/play_billing/zzjs;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzjt;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzjt;-><init>()V

    return-object p0

    :cond_3
    const-string v4, "zzh"

    const-string v5, "zzi"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjt;->zzb:Lcom/google/android/gms/internal/play_billing/zzjt;

    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1002\u0002\u0004\u1007\u0003\u0005\u1004\u0004"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzw(Lcom/google/android/gms/internal/play_billing/zzgj;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
