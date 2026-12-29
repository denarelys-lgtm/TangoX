.class public final Lcom/google/android/gms/internal/play_billing/zzdj;
.super Lcom/google/android/gms/internal/play_billing/zzfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzgk;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/zzdj;


# instance fields
.field private zzd:Lcom/google/android/gms/internal/play_billing/zzfl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzdj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzdj;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzdj;->zzb:Lcom/google/android/gms/internal/play_billing/zzdj;

    const-class v1, Lcom/google/android/gms/internal/play_billing/zzdj;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzz(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzfg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzfg;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzt()Lcom/google/android/gms/internal/play_billing/zzfl;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzdj;->zzd:Lcom/google/android/gms/internal/play_billing/zzfl;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/play_billing/zzdi;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzdj;->zzb:Lcom/google/android/gms/internal/play_billing/zzdj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzn()Lcom/google/android/gms/internal/play_billing/zzfc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzdi;

    return-object v0
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/internal/play_billing/zzdj;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzdj;->zzb:Lcom/google/android/gms/internal/play_billing/zzdj;

    return-object v0
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/play_billing/zzdj;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzdj;->zzd:Lcom/google/android/gms/internal/play_billing/zzfl;

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/zzfl;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfl;->zzd(I)Lcom/google/android/gms/internal/play_billing/zzfl;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzdj;->zzd:Lcom/google/android/gms/internal/play_billing/zzfl;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzdj;->zzd:Lcom/google/android/gms/internal/play_billing/zzfl;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/play_billing/zzdr;->zzi(Ljava/lang/Iterable;Ljava/util/List;)V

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

    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzdj;->zzb:Lcom/google/android/gms/internal/play_billing/zzdj;

    return-object p0

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzdi;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzdi;-><init>(Lcom/google/android/gms/internal/play_billing/zzdk;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzdj;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzdj;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzd"

    const-class p1, Lcom/google/android/gms/internal/play_billing/zzdh;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzdj;->zzb:Lcom/google/android/gms/internal/play_billing/zzdj;

    const-string p2, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzw(Lcom/google/android/gms/internal/play_billing/zzgj;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
