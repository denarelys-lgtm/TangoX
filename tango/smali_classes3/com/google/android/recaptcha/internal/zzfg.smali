.class public final Lcom/google/android/recaptcha/internal/zzfg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/recaptcha/internal/zzaef;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzaef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfg;->zza:Lcom/google/android/recaptcha/internal/zzaef;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzfg;->zza:Lcom/google/android/recaptcha/internal/zzaef;

    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzaef;->zzp()[B

    move-result-object p0

    new-instance v0, Lcom/google/android/recaptcha/internal/zzajg;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzajg;-><init>()V

    invoke-static {p1, p0, v0}, Lcom/google/android/recaptcha/internal/zzajf;->zzf(Ljava/lang/String;[BLcom/google/android/recaptcha/internal/zzajg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
