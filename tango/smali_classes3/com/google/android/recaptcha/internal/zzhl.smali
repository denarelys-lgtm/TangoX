.class final Lcom/google/android/recaptcha/internal/zzhl;
.super Loy9;
.source "SourceFile"


# instance fields
.field synthetic zza:Ljava/lang/Object;

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzhu;

.field zzc:I

.field zzd:Lcom/google/android/recaptcha/internal/zzel;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzhu;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzhl;->zzb:Lcom/google/android/recaptcha/internal/zzhu;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzhl;->zza:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/recaptcha/internal/zzhl;->zzc:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/recaptcha/internal/zzhl;->zzc:I

    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzhl;->zzb:Lcom/google/android/recaptcha/internal/zzhu;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/google/android/recaptcha/internal/zzhu;->zzg(Lcom/google/android/recaptcha/internal/zzhu;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
