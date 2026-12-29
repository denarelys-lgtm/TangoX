.class public final Lcom/google/android/gms/internal/play_billing/zzih;
.super Lcom/google/android/gms/internal/play_billing/zzfg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzgk;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/zzih;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzih;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzih;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzih;->zzb:Lcom/google/android/gms/internal/play_billing/zzih;

    const-class v1, Lcom/google/android/gms/internal/play_billing/zzih;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzz(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzfg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzfg;-><init>()V

    return-void
.end method

.method public static bridge synthetic zza()Lcom/google/android/gms/internal/play_billing/zzih;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzih;->zzb:Lcom/google/android/gms/internal/play_billing/zzih;

    return-object v0
.end method

.method public static zzb()Lcom/google/android/gms/internal/play_billing/zzih;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzih;->zzb:Lcom/google/android/gms/internal/play_billing/zzih;

    return-object v0
.end method


# virtual methods
.method public final zze(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    const/4 p2, 0x0

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzih;->zzb:Lcom/google/android/gms/internal/play_billing/zzih;

    return-object p0

    :cond_0
    throw p2

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzif;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzif;-><init>(Lcom/google/android/gms/internal/play_billing/zzig;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/play_billing/zzih;

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzih;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzih;->zzb:Lcom/google/android/gms/internal/play_billing/zzih;

    const-string p1, "\u0004\u0000"

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzfg;->zzw(Lcom/google/android/gms/internal/play_billing/zzgj;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
