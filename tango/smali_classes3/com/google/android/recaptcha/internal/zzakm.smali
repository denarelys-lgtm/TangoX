.class public final Lcom/google/android/recaptcha/internal/zzakm;
.super Lcom/google/android/recaptcha/internal/zzagg;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzahm;


# static fields
.field private static final zza:Lcom/google/android/recaptcha/internal/zzakm;

.field private static volatile zzd:Lcom/google/android/recaptcha/internal/zzaht;


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/recaptcha/internal/zzagn;

.field private zzg:Lcom/google/android/recaptcha/internal/zzagn;

.field private zzh:Lcom/google/android/recaptcha/internal/zzajt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/recaptcha/internal/zzakm;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzakm;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzakm;->zza:Lcom/google/android/recaptcha/internal/zzakm;

    const-class v1, Lcom/google/android/recaptcha/internal/zzakm;

    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/zzagg;->zzY(Ljava/lang/Class;Lcom/google/android/recaptcha/internal/zzagg;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzagg;-><init>()V

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzagg;->zzP()Lcom/google/android/recaptcha/internal/zzagn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzakm;->zzf:Lcom/google/android/recaptcha/internal/zzagn;

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzagg;->zzP()Lcom/google/android/recaptcha/internal/zzagn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzakm;->zzg:Lcom/google/android/recaptcha/internal/zzagn;

    return-void
.end method

.method public static zzc()Lcom/google/android/recaptcha/internal/zzakk;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzakm;->zza:Lcom/google/android/recaptcha/internal/zzakm;

    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzagg;->zzB()Lcom/google/android/recaptcha/internal/zzaga;

    move-result-object v0

    check-cast v0, Lcom/google/android/recaptcha/internal/zzakk;

    return-object v0
.end method

.method public static bridge synthetic zzd()Lcom/google/android/recaptcha/internal/zzakm;
    .locals 1

    sget-object v0, Lcom/google/android/recaptcha/internal/zzakm;->zza:Lcom/google/android/recaptcha/internal/zzakm;

    return-object v0
.end method

.method public static synthetic zzg(Lcom/google/android/recaptcha/internal/zzakm;Lcom/google/android/recaptcha/internal/zzakj;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzakm;->zzf:Lcom/google/android/recaptcha/internal/zzagn;

    invoke-interface {v0}, Lcom/google/android/recaptcha/internal/zzagn;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzagg;->zzQ(Lcom/google/android/recaptcha/internal/zzagn;)Lcom/google/android/recaptcha/internal/zzagn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzakm;->zzf:Lcom/google/android/recaptcha/internal/zzagn;

    :cond_0
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzakm;->zzf:Lcom/google/android/recaptcha/internal/zzagn;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic zzh(Lcom/google/android/recaptcha/internal/zzakm;Lcom/google/android/recaptcha/internal/zzaky;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzakm;->zzg:Lcom/google/android/recaptcha/internal/zzagn;

    invoke-interface {v0}, Lcom/google/android/recaptcha/internal/zzagn;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzagg;->zzQ(Lcom/google/android/recaptcha/internal/zzagn;)Lcom/google/android/recaptcha/internal/zzagn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzakm;->zzg:Lcom/google/android/recaptcha/internal/zzagn;

    :cond_0
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzakm;->zzg:Lcom/google/android/recaptcha/internal/zzagn;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzakm;->zzf:Lcom/google/android/recaptcha/internal/zzagn;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final zzb()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzakm;->zzg:Lcom/google/android/recaptcha/internal/zzagn;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final zze()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzakm;->zzf:Lcom/google/android/recaptcha/internal/zzagn;

    return-object p0
.end method

.method public final zzf(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    sget-object p0, Lcom/google/android/recaptcha/internal/zzakm;->zzd:Lcom/google/android/recaptcha/internal/zzaht;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/recaptcha/internal/zzakm;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/recaptcha/internal/zzakm;->zzd:Lcom/google/android/recaptcha/internal/zzaht;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/recaptcha/internal/zzagb;

    sget-object p2, Lcom/google/android/recaptcha/internal/zzakm;->zza:Lcom/google/android/recaptcha/internal/zzakm;

    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzagb;-><init>(Lcom/google/android/recaptcha/internal/zzagg;)V

    sput-object p0, Lcom/google/android/recaptcha/internal/zzakm;->zzd:Lcom/google/android/recaptcha/internal/zzaht;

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
    sget-object p0, Lcom/google/android/recaptcha/internal/zzakm;->zza:Lcom/google/android/recaptcha/internal/zzakm;

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/recaptcha/internal/zzakk;

    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzakk;-><init>(Lcom/google/android/recaptcha/internal/zzakl;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/recaptcha/internal/zzakm;

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzakm;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "zze"

    const-string v1, "zzf"

    const-class v2, Lcom/google/android/recaptcha/internal/zzakj;

    const-string v3, "zzg"

    const-class v4, Lcom/google/android/recaptcha/internal/zzaky;

    const-string v5, "zzh"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/recaptcha/internal/zzakm;->zza:Lcom/google/android/recaptcha/internal/zzakm;

    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u001b\u0002\u001b\u0003\u1009\u0000"

    invoke-static {p1, p2, p0}, Lcom/google/android/recaptcha/internal/zzagg;->zzV(Lcom/google/android/recaptcha/internal/zzahl;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
