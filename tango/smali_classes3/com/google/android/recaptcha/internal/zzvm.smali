.class public final Lcom/google/android/recaptcha/internal/zzvm;
.super Lcom/google/android/recaptcha/internal/zzaga;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzahm;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/google/android/recaptcha/internal/zzvn;)V
    .locals 0

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzvo;->zzc()Lcom/google/android/recaptcha/internal/zzvo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/recaptcha/internal/zzaga;-><init>(Lcom/google/android/recaptcha/internal/zzagg;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/recaptcha/internal/zzaef;)Lcom/google/android/recaptcha/internal/zzvm;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzaga;->zzt()V

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzaga;->zza:Lcom/google/android/recaptcha/internal/zzagg;

    check-cast v0, Lcom/google/android/recaptcha/internal/zzvo;

    invoke-static {v0, p1}, Lcom/google/android/recaptcha/internal/zzvo;->zzi(Lcom/google/android/recaptcha/internal/zzvo;Lcom/google/android/recaptcha/internal/zzaef;)V

    return-object p0
.end method
