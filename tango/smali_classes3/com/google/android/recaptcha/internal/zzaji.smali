.class public final Lcom/google/android/recaptcha/internal/zzaji;
.super Lcom/google/android/recaptcha/internal/zzagg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzahm;


# static fields
.field private static final zza:Lcom/google/android/recaptcha/internal/zzaji;

.field private static volatile zzd:Lcom/google/android/recaptcha/internal/zzaht;


# instance fields
.field private zze:I

.field private zzf:J

.field private zzg:J

.field private zzh:I

.field private zzi:J

.field private zzj:I

.field private zzk:I

.field private zzl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/recaptcha/internal/zzaji;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzaji;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzaji;->zza:Lcom/google/android/recaptcha/internal/zzaji;

    const-class v1, Lcom/google/android/recaptcha/internal/zzaji;

    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/zzagg;->zzY(Ljava/lang/Class;Lcom/google/android/recaptcha/internal/zzagg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzagg;-><init>()V

    return-void
.end method

.method public static bridge synthetic zzd()Lcom/google/android/recaptcha/internal/zzaji;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzaji;->zza:Lcom/google/android/recaptcha/internal/zzaji;

    return-object v0
.end method

.method public static zze([B)Lcom/google/android/recaptcha/internal/zzaji;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzaji;->zza:Lcom/google/android/recaptcha/internal/zzaji;

    invoke-static {v0, p0}, Lcom/google/android/recaptcha/internal/zzagg;->zzJ(Lcom/google/android/recaptcha/internal/zzagg;[B)Lcom/google/android/recaptcha/internal/zzagg;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzaji;

    return-object p0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/recaptcha/internal/zzaji;->zzh:I

    return p0
.end method

.method public final zzb()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/recaptcha/internal/zzaji;->zzg:J

    return-wide v0
.end method

.method public final zzc()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/recaptcha/internal/zzaji;->zzi:J

    return-wide v0
.end method

.method public final zzf(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    const/4 p2, 0x0

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x6

    if-ne p1, p0, :cond_2

    sget-object p0, Lcom/google/android/recaptcha/internal/zzaji;->zzd:Lcom/google/android/recaptcha/internal/zzaht;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/recaptcha/internal/zzaji;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/recaptcha/internal/zzaji;->zzd:Lcom/google/android/recaptcha/internal/zzaht;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/recaptcha/internal/zzagb;

    sget-object p2, Lcom/google/android/recaptcha/internal/zzaji;->zza:Lcom/google/android/recaptcha/internal/zzaji;

    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzagb;-><init>(Lcom/google/android/recaptcha/internal/zzagg;)V

    sput-object p0, Lcom/google/android/recaptcha/internal/zzaji;->zzd:Lcom/google/android/recaptcha/internal/zzaht;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    throw p2

    :cond_3
    sget-object p0, Lcom/google/android/recaptcha/internal/zzaji;->zza:Lcom/google/android/recaptcha/internal/zzaji;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/recaptcha/internal/zzajh;

    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzajh;-><init>(Lcom/google/android/recaptcha/internal/zzajj;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/recaptcha/internal/zzaji;

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzaji;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    const-string v4, "zzi"

    const-string v5, "zzj"

    const-string v6, "zzk"

    const-string v7, "zzl"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/recaptcha/internal/zzaji;->zza:Lcom/google/android/recaptcha/internal/zzaji;

    const-string p2, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1004\u0002\u0004\u1002\u0003\u0005\u100c\u0004\u0006\u100c\u0005\u0007\u100c\u0006"

    invoke-static {p1, p2, p0}, Lcom/google/android/recaptcha/internal/zzagg;->zzV(Lcom/google/android/recaptcha/internal/zzahl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final zzg()I
    .locals 2

    iget p0, p0, Lcom/google/android/recaptcha/internal/zzaji;->zzk:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final zzh()I
    .locals 2

    iget p0, p0, Lcom/google/android/recaptcha/internal/zzaji;->zzj:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final zzi()I
    .locals 2

    iget p0, p0, Lcom/google/android/recaptcha/internal/zzaji;->zzl:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :cond_2
    :goto_0
    if-nez v0, :cond_3

    return v1

    :cond_3
    return v0
.end method
