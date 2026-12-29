.class public final Lcom/google/android/recaptcha/internal/zzsx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/recaptcha/internal/zzsx;


# instance fields
.field private final zzb:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzsv;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzsv;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzsv;->zza()Lcom/google/android/recaptcha/internal/zzsx;

    move-result-object v0

    sput-object v0, Lcom/google/android/recaptcha/internal/zzsx;->zza:Lcom/google/android/recaptcha/internal/zzsx;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lcom/google/android/recaptcha/internal/zzsw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzsx;->zzb:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/android/recaptcha/internal/zzsx;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzsx;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzsx;->zzb:Ljava/util/Map;

    iget-object p1, p1, Lcom/google/android/recaptcha/internal/zzsx;->zzb:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzsx;->zzb:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzsx;->zzb:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzsx;->zzb:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method
