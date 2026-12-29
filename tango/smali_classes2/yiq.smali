.class public final Lyiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsiq;


# instance fields
.field public final a:Lqiq;

.field public final b:Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;

.field public final c:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlk;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Lcom/google/android/gms/tasks/CancellationTokenSource;

.field public final g:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;


# direct methods
.method public constructor <init>(Lqiq;Lorg0;Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyiq;->a:Lqiq;

    iput-object p3, p0, Lyiq;->b:Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;

    iput-object p4, p0, Lyiq;->d:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyiq;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    iput-object p1, p0, Lyiq;->f:Lcom/google/android/gms/tasks/CancellationTokenSource;

    iget-boolean p1, p2, Lorg0;->i:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;->zzc:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;->zzb:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    :goto_0
    iput-object p1, p0, Lyiq;->g:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    invoke-static {}, Ls4v;->c()Ls4v;

    move-result-object p1

    invoke-virtual {p1}, Ls4v;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlk;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzlk;

    move-result-object p1

    iput-object p1, p0, Lyiq;->c:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlk;

    return-void
.end method

.method public static final c(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhs;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhs;-><init>()V

    if-nez p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhs;->zza(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhs;->zzb()Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    const-string v0, "Text can not be null"

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyiq;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "LanguageIdentification has been closed"

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v2, v0, Lt4r;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    new-instance v3, Lfrg0;

    xor-int/2addr v1, v2

    invoke-direct {v3, p0, v0, p1, v1}, Lfrg0;-><init>(Lyiq;Lorg0;Ljava/lang/String;Z)V

    iget-object p1, p0, Lyiq;->f:Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p1

    iget-object p0, p0, Lyiq;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p0, v3, p1}, Lt4r;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final b(JZLcom/google/android/gms/internal/mlkit_language_id_common/zzja;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhx;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v4, v0, p1

    new-instance v2, Lkrg0;

    move-object v3, p0

    move/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v8}, Lkrg0;-><init>(Lyiq;JZLcom/google/android/gms/internal/mlkit_language_id_common/zzhx;Lcom/google/android/gms/internal/mlkit_language_id_common/zzja;)V

    iget-object p1, p0, Lyiq;->b:Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;->zzw:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;

    invoke-virtual {p1, v2, p2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zze(Lkrg0;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object p1, p0, Lyiq;->g:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;->zzc:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    if-ne p1, p2, :cond_0

    const/16 p1, 0x601b

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_0
    const/16 p1, 0x601a

    goto :goto_0

    :goto_1
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhx;->zza()I

    move-result v8

    sub-long v9, v11, v4

    iget-object v6, p0, Lyiq;->c:Lcom/google/android/gms/internal/mlkit_language_id_common/zzlk;

    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzlk;->zzc(IIJJ)V

    return-void
.end method

.method public close()V
    .locals 3
    .annotation runtime Lj5y;
        value = .enum Lg4r;->ON_DESTROY:Lg4r;
    .end annotation

    iget-object v0, p0, Lyiq;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lyiq;->f:Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    iget-object v1, p0, Lyiq;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1}, Lt4r;->i(Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;-><init>()V

    iget-object v1, p0, Lyiq;->g:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;->zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;-><init>()V

    iget-object v2, p0, Lyiq;->a:Lqiq;

    iget-object v2, v2, Lqiq;->a:Ljava/lang/Float;

    invoke-static {v2}, Lyiq;->c(Ljava/lang/Float;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;->zzf(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhu;)Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziu;->zzi()Lcom/google/android/gms/internal/mlkit_language_id_common/zzjf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;->zze(Lcom/google/android/gms/internal/mlkit_language_id_common/zzjf;)Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzll;->zzg(Lcom/google/android/gms/internal/mlkit_language_id_common/zzhz;I)Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;->zzz:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;

    iget-object p0, p0, Lyiq;->b:Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zzli;->zzc(Lcom/google/android/gms/internal/mlkit_language_id_common/zzla;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhy;)V

    return-void
.end method

.method public final getOptionalFeatures()[Lcom/google/android/gms/common/Feature;
    .locals 2

    iget-object p0, p0, Lyiq;->g:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;->zzc:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhw;

    if-ne p0, v0, :cond_0

    sget-object p0, Ljjy;->a:[Lcom/google/android/gms/common/Feature;

    return-object p0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sget-object v1, Ljjy;->b:Lcom/google/android/gms/common/Feature;

    aput-object v1, p0, v0

    return-object p0
.end method
