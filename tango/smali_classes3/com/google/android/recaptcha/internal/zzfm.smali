.class public final Lcom/google/android/recaptcha/internal/zzfm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final zza(Lcom/google/android/gms/tasks/Task;)Lf4g;
    .locals 3

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v0

    sget-object v1, Lcom/google/android/recaptcha/internal/zzfl;->zza:Lcom/google/android/recaptcha/internal/zzfl;

    new-instance v2, Lcom/google/android/recaptcha/internal/zzfk;

    invoke-direct {v2, v0}, Lcom/google/android/recaptcha/internal/zzfk;-><init>(Lek8;)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-object v0
.end method
