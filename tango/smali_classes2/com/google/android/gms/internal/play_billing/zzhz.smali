.class public final Lcom/google/android/gms/internal/play_billing/zzhz;
.super Lcom/google/android/gms/internal/play_billing/zzfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzgk;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/zzhz;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzhz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzhz;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzb:Lcom/google/android/gms/internal/play_billing/zzhz;

    const-class v1, Lcom/google/android/gms/internal/play_billing/zzhz;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzz(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzfg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzfg;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zze:I

    return-void
.end method

.method public static synthetic zzE(Lcom/google/android/gms/internal/play_billing/zzhz;Lcom/google/android/gms/internal/play_billing/zzjd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zze:I

    return-void
.end method

.method public static synthetic zzF(Lcom/google/android/gms/internal/play_billing/zzhz;Lcom/google/android/gms/internal/play_billing/zzjt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zze:I

    return-void
.end method

.method public static synthetic zzG(Lcom/google/android/gms/internal/play_billing/zzhz;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzd:I

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/play_billing/zzhx;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzb:Lcom/google/android/gms/internal/play_billing/zzhz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzn()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhx;

    return-object v0
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/internal/play_billing/zzhz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzb:Lcom/google/android/gms/internal/play_billing/zzhz;

    return-object v0
.end method

.method public static synthetic zzd(Lcom/google/android/gms/internal/play_billing/zzhz;Lcom/google/android/gms/internal/play_billing/zzij;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzij;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzh:I

    iget p1, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzd:I

    return-void
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/play_billing/zzhz;Lcom/google/android/gms/internal/play_billing/zzix;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzf:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zze:I

    return-void
.end method


# virtual methods
.method public final zzc()Lcom/google/android/gms/internal/play_billing/zzjd;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zze:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzf:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzjd;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjd;->zzb()Lcom/google/android/gms/internal/play_billing/zzjd;

    move-result-object p0

    return-object p0
.end method

.method public final zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzhz;->zzb:Lcom/google/android/gms/internal/play_billing/zzhz;

    return-object p0

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzhx;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzhx;-><init>(Lcom/google/android/gms/internal/play_billing/zzhy;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzhz;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzhz;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzhw;->zza:Lcom/google/android/gms/internal/play_billing/zzfj;

    const-string v8, "zzh"

    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzii;->zza:Lcom/google/android/gms/internal/play_billing/zzfj;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-class v5, Lcom/google/android/gms/internal/play_billing/zzix;

    const-class v6, Lcom/google/android/gms/internal/play_billing/zzjt;

    const-class v7, Lcom/google/android/gms/internal/play_billing/zzjd;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzhz;->zzb:Lcom/google/android/gms/internal/play_billing/zzhz;

    const-string p2, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzw(Lcom/google/android/gms/internal/play_billing/zzgj;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
