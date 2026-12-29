.class public final synthetic Lfrg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lyiq;

.field public final synthetic b:Lorg0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lyiq;Lorg0;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrg0;->a:Lyiq;

    iput-object p2, p0, Lfrg0;->b:Lorg0;

    iput-object p3, p0, Lfrg0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lfrg0;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lfrg0;->b:Lorg0;

    iget-object v1, p0, Lfrg0;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lfrg0;->d:Z

    iget-object v2, p0, Lfrg0;->a:Lyiq;

    iget-object p0, v2, Lyiq;->a:Lqiq;

    iget-object p0, p0, Lqiq;->a:Ljava/lang/Float;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xc8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v0, p0, v1}, Lorg0;->j(FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/mlkit_language_id_common/zziy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziy;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/mlkit_language_id_common/zziv;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziv;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziv;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_language_id_common/zziv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziv;->zzc()Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziy;->zzb(Lcom/google/android/gms/internal/mlkit_language_id_common/zzix;)Lcom/google/android/gms/internal/mlkit_language_id_common/zziy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_language_id_common/zziy;->zzc()Lcom/google/android/gms/internal/mlkit_language_id_common/zzja;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhx;

    invoke-virtual/range {v2 .. v7}, Lyiq;->b(JZLcom/google/android/gms/internal/mlkit_language_id_common/zzja;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhx;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const/4 v6, 0x0

    sget-object v7, Lcom/google/android/gms/internal/mlkit_language_id_common/zzhx;->zzV:Lcom/google/android/gms/internal/mlkit_language_id_common/zzhx;

    invoke-virtual/range {v2 .. v7}, Lyiq;->b(JZLcom/google/android/gms/internal/mlkit_language_id_common/zzja;Lcom/google/android/gms/internal/mlkit_language_id_common/zzhx;)V

    throw p0
.end method
