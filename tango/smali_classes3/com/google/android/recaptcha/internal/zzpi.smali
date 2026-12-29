.class final Lcom/google/android/recaptcha/internal/zzpi;
.super Lcom/google/android/recaptcha/internal/zzoi;
.source "SourceFile"


# instance fields
.field private final transient zza:[Ljava/lang/Object;

.field private final transient zzb:I

.field private final transient zzc:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzoi;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzpi;->zza:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/recaptcha/internal/zzpi;->zzb:I

    iput p3, p0, Lcom/google/android/recaptcha/internal/zzpi;->zzc:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/recaptcha/internal/zzpi;->zzc:I

    const-string v1, "index"

    invoke-static {p1, v0, v1}, Lcom/google/android/recaptcha/internal/zzmz;->zza(IILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzpi;->zza:[Ljava/lang/Object;

    add-int/2addr p1, p1

    iget p0, p0, Lcom/google/android/recaptcha/internal/zzpi;->zzb:I

    add-int/2addr p1, p0

    aget-object p0, v0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/recaptcha/internal/zzpi;->zzc:I

    return p0
.end method

.method public final zze()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
