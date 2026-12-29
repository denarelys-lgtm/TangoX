.class public final Lcom/google/android/gms/internal/play_billing/zzjg;
.super Lcom/google/android/gms/internal/play_billing/zzfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzgk;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/zzjg;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Lcom/google/android/gms/internal/play_billing/zziq;

.field private zzh:Lcom/google/android/gms/internal/play_billing/zzit;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzjg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzjg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzjg;->zzb:Lcom/google/android/gms/internal/play_billing/zzjg;

    const-class v1, Lcom/google/android/gms/internal/play_billing/zzjg;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzz(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzfg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzfg;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zze:I

    return-void
.end method

.method public static synthetic zzE(Lcom/google/android/gms/internal/play_billing/zzjg;Lcom/google/android/gms/internal/play_billing/zziq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zzg:Lcom/google/android/gms/internal/play_billing/zziq;

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zzd:I

    return-void
.end method

.method public static synthetic zzF(Lcom/google/android/gms/internal/play_billing/zzjg;Lcom/google/android/gms/internal/play_billing/zzjm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zzf:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zze:I

    return-void
.end method

.method public static synthetic zzG(Lcom/google/android/gms/internal/play_billing/zzjg;Lcom/google/android/gms/internal/play_billing/zzjq;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zze:I

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/play_billing/zzje;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjg;->zzb:Lcom/google/android/gms/internal/play_billing/zzjg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzn()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzje;

    return-object v0
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/internal/play_billing/zzjg;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjg;->zzb:Lcom/google/android/gms/internal/play_billing/zzjg;

    return-object v0
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/play_billing/zzjg;Lcom/google/android/gms/internal/play_billing/zzhv;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zzf:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zze:I

    return-void
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/play_billing/zzjg;Lcom/google/android/gms/internal/play_billing/zzhz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zze:I

    return-void
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/play_billing/zzjg;Lcom/google/android/gms/internal/play_billing/zzih;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zze:I

    return-void
.end method


# virtual methods
.method public final zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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

    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjg;->zzb:Lcom/google/android/gms/internal/play_billing/zzjg;

    return-object p0

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzje;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzje;-><init>(Lcom/google/android/gms/internal/play_billing/zzjf;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzjg;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzjg;-><init>()V

    return-object p0

    :cond_3
    const-class v9, Lcom/google/android/gms/internal/play_billing/zzih;

    const-class v10, Lcom/google/android/gms/internal/play_billing/zzjm;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-class v4, Lcom/google/android/gms/internal/play_billing/zzhv;

    const-class v5, Lcom/google/android/gms/internal/play_billing/zzhz;

    const-class v6, Lcom/google/android/gms/internal/play_billing/zzjq;

    const-class v7, Lcom/google/android/gms/internal/play_billing/zzin;

    const-string v8, "zzh"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjg;->zzb:Lcom/google/android/gms/internal/play_billing/zzjg;

    const-string p2, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzw(Lcom/google/android/gms/internal/play_billing/zzgj;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
