.class final Lcom/google/android/gms/internal/mlkit_language_id/zzac;
.super Lcom/google/android/gms/internal/mlkit_language_id/zzu;
.source "SourceFile"


# static fields
.field static final zza:Lcom/google/android/gms/internal/mlkit_language_id/zzu;


# instance fields
.field final transient zzb:[Ljava/lang/Object;

.field private final transient zzc:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/mlkit_language_id/zzac;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;->zza:Lcom/google/android/gms/internal/mlkit_language_id/zzu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_language_id/zzu;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;->zzb:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;->zzc:I

    return-void
.end method

.method public static zzg(I[Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_language_id/zzt;)Lcom/google/android/gms/internal/mlkit_language_id/zzac;
    .locals 1

    const/4 p0, 0x0

    aget-object p0, p1, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    aget-object v0, p1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_language_id/zzl;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_language_id/zzac;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object p0
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;->zzb:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;->zzc:I

    const/4 v1, 0x0

    if-nez p1, :cond_1

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    const/4 p0, 0x0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    aget-object p0, v0, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-nez p0, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;->zzc:I

    return p0
.end method

.method public final zza()Lcom/google/android/gms/internal/mlkit_language_id/zzo;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id/zzab;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;->zzb:[Ljava/lang/Object;

    const/4 v2, 0x1

    iget p0, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;->zzc:I

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/mlkit_language_id/zzab;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/mlkit_language_id/zzv;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id/zzz;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;->zzb:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;->zzc:I

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_language_id/zzz;-><init>(Lcom/google/android/gms/internal/mlkit_language_id/zzu;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/mlkit_language_id/zzv;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id/zzab;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;->zzb:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/google/android/gms/internal/mlkit_language_id/zzac;->zzc:I

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_language_id/zzab;-><init>([Ljava/lang/Object;II)V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_language_id/zzaa;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/mlkit_language_id/zzaa;-><init>(Lcom/google/android/gms/internal/mlkit_language_id/zzu;Lcom/google/android/gms/internal/mlkit_language_id/zzs;)V

    return-object v1
.end method
