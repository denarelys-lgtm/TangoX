.class public final Lcom/google/android/recaptcha/internal/zzly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzlw;


# instance fields
.field private final zza:Lcom/google/android/recaptcha/internal/zzlx;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzlx;Lcom/google/android/recaptcha/internal/zzlv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzly;->zza:Lcom/google/android/recaptcha/internal/zzlx;

    return-void
.end method

.method private final zzb(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/recaptcha/internal/zzanp;
    .locals 9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzly;->zza:Lcom/google/android/recaptcha/internal/zzlx;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/util/Collection;)[J

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/recaptcha/internal/zzlx;->zza([J)J

    move-result-wide v4

    new-instance v3, Lcom/google/android/recaptcha/internal/zzlu;

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzlu;->zzb()Lcom/google/android/recaptcha/internal/zzlt;

    move-result-object v8

    const-wide/16 v6, 0xff

    invoke-direct/range {v3 .. v8}, Lcom/google/android/recaptcha/internal/zzlu;-><init>(JJLcom/google/android/recaptcha/internal/zzlt;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    sget-object v4, Li9d0;->b:Lf9d0;

    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzlu;->zza()J

    move-result-wide v4

    long-to-int v4, v4

    xor-int/2addr v0, v4

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzqg;->zzh()Lcom/google/android/recaptcha/internal/zzqg;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/recaptcha/internal/zzqg;->zzj(Ljava/lang/CharSequence;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzanp;->zzb([B)Lcom/google/android/recaptcha/internal/zzanp;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const/16 p1, 0x12

    invoke-static {v2, p1, p0}, Lhog0;->d(IILjava/lang/Throwable;)V

    return-object v1

    :cond_1
    const/16 p0, 0x11

    invoke-static {v2, p0, v1}, Lhog0;->d(IILjava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public final zza(Lcom/google/android/recaptcha/internal/zzanr;)Lcom/google/android/recaptcha/internal/zzanp;
    .locals 2

    invoke-static {}, Lcom/google/android/recaptcha/internal/zznb;->zzb()Lcom/google/android/recaptcha/internal/zznb;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzanr;->zzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzanr;->zze()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/google/android/recaptcha/internal/zzly;->zzb(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/recaptcha/internal/zzanp;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zznb;->zzf()Lcom/google/android/recaptcha/internal/zznb;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1}, Lcom/google/android/recaptcha/internal/zznb;->zza(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sget p1, Lcom/google/android/recaptcha/internal/zzej;->zza:I

    sget-object p1, Lcom/google/android/recaptcha/internal/zzek;->zza:Lcom/google/android/recaptcha/internal/zzek;

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzek;->zza()I

    move-result p1

    invoke-static {p1, v0, v1}, Lcom/google/android/recaptcha/internal/zzej;->zza(IJ)V

    return-object p0
.end method
