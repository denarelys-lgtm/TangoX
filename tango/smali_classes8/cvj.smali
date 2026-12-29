.class public final Lcvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public a:J

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 14

    iget-object v0, p0, Lcvj;->c:Ljava/lang/Object;

    check-cast v0, Lwxc0;

    iget-object v1, p0, Lcvj;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lcvj;->b:Z

    iget-wide v3, p0, Lcvj;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-object p0, v0, Lwxc0;->d:Leig0;

    const-string v0, "translate-inference"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_translate/zztv;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zztv;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/mlkit_translate/zztv;->zzb(J)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_translate/zzop;->zza:Lcom/google/android/gms/internal/mlkit_translate/zzop;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_translate/zzop;->zzab:Lcom/google/android/gms/internal/mlkit_translate/zzop;

    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/mlkit_translate/zzoa;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_translate/zzoa;-><init>()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/mlkit_translate/zzoa;->zza(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_translate/zzoa;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/mlkit_translate/zzoa;->zzc(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_translate/zzoa;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/mlkit_translate/zzoa;->zzb(Lcom/google/android/gms/internal/mlkit_translate/zzop;)Lcom/google/android/gms/internal/mlkit_translate/zzoa;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_translate/zzoa;->zzd()Lcom/google/android/gms/internal/mlkit_translate/zzoc;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;-><init>()V

    iget-object v4, p0, Leig0;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_translate/zzte;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zze(Lcom/google/android/gms/internal/mlkit_translate/zzte;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zzb(Lcom/google/android/gms/internal/mlkit_translate/zzoc;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zzc(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zzf(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lcom/google/mlkit/nl/translate/internal/zzk;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lcom/google/mlkit/nl/translate/internal/zzk;

    iget p1, p1, Lcom/google/mlkit/nl/translate/internal/zzk;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zzd(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lcom/google/mlkit/nl/translate/internal/zzm;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lcom/google/mlkit/nl/translate/internal/zzm;

    iget p1, p1, Lcom/google/mlkit/nl/translate/internal/zzm;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zzh(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    :cond_3
    :goto_2
    sget-object p1, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzA:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {p0, v3, p1}, Leig0;->b(Lcom/google/android/gms/internal/mlkit_translate/zzsb;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    iget-object p0, p0, Leig0;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/google/android/gms/internal/mlkit_translate/zzva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzop;->zza()I

    move-result v9

    sub-long v10, v12, v5

    const/16 v8, 0x601d

    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/mlkit_translate/zzva;->zzc(IIJJ)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    check-cast p1, Lsj70;

    if-nez p1, :cond_0

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string p1, "Failed to generate smart reply"

    invoke-direct {p0, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Lsj70;->c:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const-string v2, "SmartReply"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;->zzd:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;

    sget-object v1, Ljj70;->h:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v3, "Engine unknown error"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/common/internal/GmsLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;->zzd:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;

    sget-object v1, Ljj70;->h:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v3, "Engine error"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/common/internal/GmsLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;->zzc:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;

    sget-object v1, Ljj70;->h:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v3, "No good answers"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/common/internal/GmsLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;->zzb:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;

    sget-object v1, Ljj70;->h:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v3, "Not passing Expander filter"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/common/internal/GmsLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcvj;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;

    iget-object v0, p0, Lcvj;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v6, p0, Lcvj;->a:J

    sub-long/2addr v3, v6

    iget-object v0, p1, Lsj70;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean p0, p0, Lcvj;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Ljj70;->a(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;JLcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;ILjava/lang/Boolean;)V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
