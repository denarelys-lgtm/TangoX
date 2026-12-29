.class public final Lfci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmo;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc4e0;->a:Lc4e0;

    new-instance v0, Ld4e0;

    invoke-direct {v0}, Ld4e0;-><init>()V

    iput-object v0, p0, Lfci;->b:Ljava/lang/Object;

    new-instance v0, Ld4e0;

    invoke-direct {v0}, Ld4e0;-><init>()V

    iput-object v0, p0, Lfci;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lfci;->b:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    .line 23
    iput-wide v0, p0, Lfci;->a:J

    .line 24
    const-string p1, ""

    iput-object p1, p0, Lfci;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljj70;JLcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;Ljava/lang/Boolean;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lfci;->a:J

    iput-object p4, p0, Lfci;->b:Ljava/lang/Object;

    iput-object p5, p0, Lfci;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljj70;JLjava/util/List;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfci;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lfci;->a:J

    iput-object p4, p0, Lfci;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 3

    iget-object v0, p0, Lfci;->b:Ljava/lang/Object;

    check-cast v0, Ld4e0;

    const/16 v1, 0x20

    shr-long v1, p3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Ld4e0;->a(JF)V

    iget-object p0, p0, Lfci;->c:Ljava/lang/Object;

    check-cast p0, Ld4e0;

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ld4e0;->a(JF)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lfci;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lkvd0;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lfci;->a:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lfci;->a:J

    iput-object p1, p0, Lfci;->c:Ljava/lang/Object;

    const-string p0, "Init tracker with event "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, p0, Lfci;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, " -> "

    const-string v3, " instance: %s"

    invoke-static {v1, v2, p1, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lfci;->a:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lfci;->a:J

    iput-object p1, p0, Lfci;->c:Ljava/lang/Object;

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lfci;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljj70;

    iget-wide v0, p0, Lfci;->a:J

    iget-object p0, p0, Lfci;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v3, Ljj70;->h:Lcom/google/android/gms/common/internal/GmsLogger;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/google/android/gms/tasks/Tasks;->forCanceled()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v4

    const/4 v6, 0x0

    const-string v5, "SmartReply"

    if-nez v4, :cond_1

    const-string p0, "Failed to identify the language for the conversation"

    invoke-virtual {v3, v5, p0}, Lcom/google/android/gms/common/internal/GmsLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-object v5, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;->zzx:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;

    new-instance v1, Lfci;

    invoke-direct/range {v1 .. v6}, Lfci;-><init>(Ljj70;JLcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;Ljava/lang/Boolean;)V

    iget-object p0, v2, Ljj70;->d:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzja;->zzr:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzja;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;->zze(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmo;Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzja;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v6, v2, Ljj70;->e:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;

    sub-long v9, v11, v3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;->zza()I

    move-result v8

    const/16 v7, 0x601e

    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;->zzc(IIJJ)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    const-string v0, "Failed to generate smart reply"

    invoke-direct {p0, v0, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "Identified language as: "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/common/internal/GmsLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "en"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v3

    :goto_0
    if-eqz v6, :cond_5

    iget-object v3, v2, Ljj70;->a:Lxrg0;

    invoke-virtual {v3, p1}, Lvqq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbsg0;

    iget-object v3, v2, Ljj70;->b:Ljava/util/HashSet;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p1, Lt4r;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_3
    if-eqz p1, :cond_4

    move v3, v5

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    const-string v4, "SmartReplyClient has been closed."

    invoke-static {v3, v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v3, p1, Lt4r;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    xor-int/2addr v3, v5

    iget-object v4, v2, Ljj70;->f:Ljava/util/concurrent/Executor;

    new-instance v5, Lvks;

    const/4 v6, 0x4

    invoke-direct {v5, v6, p1, p0}, Lvks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v2, Ljj70;->g:Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p0

    invoke-virtual {p1, v4, v5, p0}, Lt4r;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzah;->zza()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v4, Lcvj;

    iget-object v5, v2, Ljj70;->d:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;

    iget-object v6, v2, Ljj70;->e:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcvj;->c:Ljava/lang/Object;

    iput-object v6, v4, Lcvj;->d:Ljava/lang/Object;

    iput-wide v0, v4, Lcvj;->a:J

    iput-boolean v3, v4, Lcvj;->b:Z

    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lvu60;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lvu60;->c:Ljava/lang/Object;

    iput-wide v0, p1, Lvu60;->a:J

    iput-boolean v3, p1, Lvu60;->b:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_5
    move-wide p0, v0

    iget-object v0, v2, Ljj70;->d:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;

    iget-object v1, v2, Ljj70;->e:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p0

    sget-object v4, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;->zze:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ljj70;->a(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;JLcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;ILjava/lang/Boolean;)V

    new-instance p0, Lsj70;

    invoke-direct {p0}, Lsj70;-><init>()V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public zza()Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmg;
    .locals 6

    iget-wide v0, p0, Lfci;->a:J

    iget-object v2, p0, Lfci;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;

    iget-object p0, p0, Lfci;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;-><init>()V

    sget-object v4, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziy;->zzb:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziy;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;->zzc(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziy;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;

    new-instance v4, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;

    invoke-direct {v4}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;

    invoke-direct {v5}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;->zzc(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;->zzd(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;->zze(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;->zzf()Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzis;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;->zzb(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzis;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;->zzf()Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkx;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;->zze(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkx;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzms;->zzf(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmg;

    move-result-object p0

    return-object p0
.end method
