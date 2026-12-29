.class final Lcom/google/android/recaptcha/internal/zzfd;
.super Loy9;
.source "SourceFile"


# instance fields
.field zza:Ljava/lang/Object;

.field synthetic zzb:Ljava/lang/Object;

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzfe;

.field zzd:I

.field zze:Lcom/google/android/recaptcha/internal/zzmy;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzfe;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfd;->zzc:Lcom/google/android/recaptcha/internal/zzfe;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfd;->zzb:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/recaptcha/internal/zzfd;->zzd:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/recaptcha/internal/zzfd;->zzd:I

    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfd;->zzc:Lcom/google/android/recaptcha/internal/zzfe;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/google/android/recaptcha/internal/zzfe;->zzc(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
