.class public final Lcom/google/android/recaptcha/internal/zzkd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/recaptcha/internal/zzka;

.field private final zzb:Lcom/google/android/recaptcha/internal/zzkc;

.field private final zzc:Ljava/util/HashMap;

.field private final zzd:Lcom/google/android/recaptcha/internal/zzjv;

.field private final zze:Lcom/google/android/recaptcha/internal/zzfg;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzka;Lcom/google/android/recaptcha/internal/zzkc;Lcom/google/android/recaptcha/internal/zzjv;Lcom/google/android/recaptcha/internal/zzfg;Lcom/google/android/recaptcha/internal/zzem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzkd;->zza:Lcom/google/android/recaptcha/internal/zzka;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzkd;->zzb:Lcom/google/android/recaptcha/internal/zzkc;

    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzkd;->zzd:Lcom/google/android/recaptcha/internal/zzjv;

    iput-object p4, p0, Lcom/google/android/recaptcha/internal/zzkd;->zze:Lcom/google/android/recaptcha/internal/zzfg;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzkd;->zzc:Ljava/util/HashMap;

    const/16 p0, 0xad

    invoke-virtual {p2, p0, p1}, Lcom/google/android/recaptcha/internal/zzkc;->zzd(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/recaptcha/internal/zzka;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzkd;->zza:Lcom/google/android/recaptcha/internal/zzka;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/recaptcha/internal/zzkc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzkd;->zzb:Lcom/google/android/recaptcha/internal/zzkc;

    return-object p0
.end method

.method public final zzc()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzkd;->zzb:Lcom/google/android/recaptcha/internal/zzkc;

    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzkc;->zzc()V

    const/16 v1, 0xad

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzkd;->zzc:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/recaptcha/internal/zzkc;->zzd(ILjava/lang/Object;)V

    return-void
.end method

.method public final zzd()Lcom/google/android/recaptcha/internal/zzfg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzkd;->zze:Lcom/google/android/recaptcha/internal/zzfg;

    return-object p0
.end method

.method public final zze()Lcom/google/android/recaptcha/internal/zzjv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzkd;->zzd:Lcom/google/android/recaptcha/internal/zzjv;

    return-object p0
.end method

.method public final zzf(ILjava/lang/Object;)V
    .locals 0

    add-int/lit8 p1, p1, -0x2

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzkd;->zzc:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
