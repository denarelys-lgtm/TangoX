.class public final Lcom/google/android/recaptcha/internal/zzagf;
.super Lcom/google/android/recaptcha/internal/zzafp;
.source "SourceFile"


# instance fields
.field final zza:Lcom/google/android/recaptcha/internal/zzage;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzahl;Ljava/lang/Object;Lcom/google/android/recaptcha/internal/zzahl;Lcom/google/android/recaptcha/internal/zzage;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzafp;-><init>()V

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p4, Lcom/google/android/recaptcha/internal/zzage;->zzb:Lcom/google/android/recaptcha/internal/zzaiz;

    sget-object p3, Lcom/google/android/recaptcha/internal/zzaiz;->zzk:Lcom/google/android/recaptcha/internal/zzaiz;

    if-eq p1, p3, :cond_0

    iput-object p4, p0, Lcom/google/android/recaptcha/internal/zzagf;->zza:Lcom/google/android/recaptcha/internal/zzage;

    return-void

    :cond_0
    const-string p0, "Null messageDefaultInstance"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p0, "Null containingTypeDefaultInstance"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p2
.end method
