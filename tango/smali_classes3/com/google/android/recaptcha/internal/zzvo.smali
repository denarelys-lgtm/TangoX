.class public final Lcom/google/android/recaptcha/internal/zzvo;
.super Lcom/google/android/recaptcha/internal/zzagg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzahm;


# static fields
.field private static final zza:Lcom/google/android/recaptcha/internal/zzvo;

.field private static volatile zzd:Lcom/google/android/recaptcha/internal/zzaht;


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/recaptcha/internal/zzaef;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/recaptcha/internal/zzvo;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzvo;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzvo;->zza:Lcom/google/android/recaptcha/internal/zzvo;

    const-class v1, Lcom/google/android/recaptcha/internal/zzvo;

    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/zzagg;->zzY(Ljava/lang/Class;Lcom/google/android/recaptcha/internal/zzagg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzagg;-><init>()V

    sget-object v0, Lcom/google/android/recaptcha/internal/zzaef;->zzb:Lcom/google/android/recaptcha/internal/zzaef;

    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzvo;->zzf:Lcom/google/android/recaptcha/internal/zzaef;

    return-void
.end method

.method public static zzb()Lcom/google/android/recaptcha/internal/zzvm;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzvo;->zza:Lcom/google/android/recaptcha/internal/zzvo;

    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzagg;->zzB()Lcom/google/android/recaptcha/internal/zzaga;

    move-result-object v0

    check-cast v0, Lcom/google/android/recaptcha/internal/zzvm;

    return-object v0
.end method

.method public static bridge synthetic zzc()Lcom/google/android/recaptcha/internal/zzvo;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzvo;->zza:Lcom/google/android/recaptcha/internal/zzvo;

    return-object v0
.end method

.method public static zzd()Lcom/google/android/recaptcha/internal/zzvo;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzvo;->zza:Lcom/google/android/recaptcha/internal/zzvo;

    return-object v0
.end method

.method public static zze(Lcom/google/android/recaptcha/internal/zzaef;Lcom/google/android/recaptcha/internal/zzafr;)Lcom/google/android/recaptcha/internal/zzvo;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzvo;->zza:Lcom/google/android/recaptcha/internal/zzvo;

    invoke-static {v0, p0, p1}, Lcom/google/android/recaptcha/internal/zzagg;->zzK(Lcom/google/android/recaptcha/internal/zzagg;Lcom/google/android/recaptcha/internal/zzaef;Lcom/google/android/recaptcha/internal/zzafr;)Lcom/google/android/recaptcha/internal/zzagg;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzvo;

    return-object p0
.end method

.method public static zzh()Lcom/google/android/recaptcha/internal/zzaht;
    .locals 3

    sget-object v0, Lcom/google/android/recaptcha/internal/zzvo;->zza:Lcom/google/android/recaptcha/internal/zzvo;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/recaptcha/internal/zzvo;->zzf(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/recaptcha/internal/zzaht;

    return-object v0
.end method

.method public static synthetic zzi(Lcom/google/android/recaptcha/internal/zzvo;Lcom/google/android/recaptcha/internal/zzaef;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzvo;->zzf:Lcom/google/android/recaptcha/internal/zzaef;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/recaptcha/internal/zzvo;->zze:I

    return p0
.end method

.method public final zzf(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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

    sget-object p0, Lcom/google/android/recaptcha/internal/zzvo;->zzd:Lcom/google/android/recaptcha/internal/zzaht;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/recaptcha/internal/zzvo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/recaptcha/internal/zzvo;->zzd:Lcom/google/android/recaptcha/internal/zzaht;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/recaptcha/internal/zzagb;

    sget-object p2, Lcom/google/android/recaptcha/internal/zzvo;->zza:Lcom/google/android/recaptcha/internal/zzvo;

    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzagb;-><init>(Lcom/google/android/recaptcha/internal/zzagg;)V

    sput-object p0, Lcom/google/android/recaptcha/internal/zzvo;->zzd:Lcom/google/android/recaptcha/internal/zzaht;

    goto :goto_0

    :catchall_0
    move-exception p0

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
    sget-object p0, Lcom/google/android/recaptcha/internal/zzvo;->zza:Lcom/google/android/recaptcha/internal/zzvo;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/recaptcha/internal/zzvm;

    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzvm;-><init>(Lcom/google/android/recaptcha/internal/zzvn;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/recaptcha/internal/zzvo;

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzvo;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "zze"

    const-string p1, "zzf"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/recaptcha/internal/zzvo;->zza:Lcom/google/android/recaptcha/internal/zzvo;

    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n"

    invoke-static {p1, p2, p0}, Lcom/google/android/recaptcha/internal/zzagg;->zzV(Lcom/google/android/recaptcha/internal/zzahl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final zzg()Lcom/google/android/recaptcha/internal/zzaef;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzvo;->zzf:Lcom/google/android/recaptcha/internal/zzaef;

    return-object p0
.end method
