.class public final Lvu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public a:J

.field public b:Z

.field public c:Ljava/lang/Object;


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 12

    iget-object p1, p0, Lvu60;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljj70;

    iget-wide v2, p0, Lvu60;->a:J

    iget-boolean p0, p0, Lvu60;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v2, v4, v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;->zzV:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v0, Lfci;

    invoke-direct/range {v0 .. v5}, Lfci;-><init>(Ljj70;JLcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;Ljava/lang/Boolean;)V

    iget-object p0, v1, Ljj70;->d:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;

    sget-object p1, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzja;->zzr:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzja;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;->zze(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmo;Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzja;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v5, v1, Ljj70;->e:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;

    sub-long v8, v10, v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;->zza()I

    move-result v7

    const/16 v6, 0x601e

    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;->zzc(IIJJ)V

    return-void
.end method
