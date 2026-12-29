.class public final Leig0;
.super Ljava/lang/Object;

# interfaces
.implements Lwdg0;
.implements Ltech/sud/mgp/core/ISudFSMStateHandle;
.implements Ldqg0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Leig0;->c:Ljava/lang/Object;

    iput-object p2, p0, Leig0;->a:Ljava/lang/Object;

    iput-object p3, p0, Leig0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 10
    iput-object p2, p0, Leig0;->a:Ljava/lang/Object;

    iput-object p3, p0, Leig0;->b:Ljava/lang/Object;

    iput-object p4, p0, Leig0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/google/android/gms/internal/mlkit_translate/zzsb;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_translate/zzor;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzor;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/mlkit_translate/zzoo;->zzc:Lcom/google/android/gms/internal/mlkit_translate/zzoo;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_translate/zzor;->zze(Lcom/google/android/gms/internal/mlkit_translate/zzoo;)Lcom/google/android/gms/internal/mlkit_translate/zzor;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zzj()Lcom/google/android/gms/internal/mlkit_translate/zzse;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzor;->zzj(Lcom/google/android/gms/internal/mlkit_translate/zzse;)Lcom/google/android/gms/internal/mlkit_translate/zzor;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzvd;->zzf(Lcom/google/android/gms/internal/mlkit_translate/zzor;)Lcom/google/android/gms/internal/mlkit_translate/zzup;

    move-result-object p1

    iget-object p0, p0, Leig0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_translate/zzuy;->zzd(Lcom/google/android/gms/internal/mlkit_translate/zzup;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    return-void
.end method

.method public c(ILjava/lang/String;Ldhg0;)V
    .locals 1

    iget-object v0, p0, Leig0;->c:Ljava/lang/Object;

    check-cast v0, Lhcg0;

    invoke-virtual {v0, p1, p2}, Lhcg0;->a(ILjava/lang/String;)V

    iget-object p0, p0, Leig0;->b:Ljava/lang/Object;

    check-cast p0, Loeg0;

    iput p1, p0, Loeg0;->e:I

    iput-object p2, p0, Loeg0;->f:Ljava/lang/String;

    iput-object p3, p0, Loeg0;->n:Ldhg0;

    invoke-static {p0}, Lojg0;->a(Loeg0;)V

    return-void
.end method

.method public d(JJ)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;Ldhg0;)V
    .locals 8

    iget-object p1, p0, Leig0;->c:Ljava/lang/Object;

    check-cast p1, Lhcg0;

    iget-boolean v0, p1, Lhcg0;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Leig0;->a:Ljava/lang/Object;

    check-cast v0, Ltech/sud/mgp/core/GameInfo;

    iget-object v1, p1, Lhcg0;->e:Lefg0;

    iget v3, v0, Ltech/sud/mgp/core/GameInfo;->engine:I

    iget-wide v4, v0, Ltech/sud/mgp/core/GameInfo;->mgId:J

    iget-object v6, v0, Ltech/sud/mgp/core/GameInfo;->version:Ljava/lang/String;

    new-instance v7, Lca50;

    const/16 v2, 0x10

    invoke-direct {v7, v2, p1, v0}, Lca50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    if-ne p1, v3, :cond_1

    iget-object p1, v1, Lefg0;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lhfg0;

    :goto_0
    invoke-virtual/range {v2 .. v7}, Lffg0;->d(IJLjava/lang/String;Lgeg0;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x5

    if-ne p1, v3, :cond_2

    iget-object p1, v1, Lefg0;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lgfg0;

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p0, p0, Leig0;->b:Ljava/lang/Object;

    check-cast p0, Loeg0;

    const/4 p1, 0x0

    iput p1, p0, Loeg0;->e:I

    const-string v0, "success"

    iput-object v0, p0, Loeg0;->f:Ljava/lang/String;

    iput-object p2, p0, Loeg0;->n:Ldhg0;

    sget-object p2, Lojg0;->a:Ljava/lang/String;

    iget-object p2, p0, Loeg0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Loeg0;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lax1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, p1, v1}, Lax1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Lcom/google/android/gms/internal/mlkit_translate/zzsc;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;-><init>()V

    iget-object v1, p0, Leig0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_translate/zzte;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zze(Lcom/google/android/gms/internal/mlkit_translate/zzte;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zzg(Lcom/google/android/gms/internal/mlkit_translate/zzsc;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-virtual {p0, v0, p2}, Leig0;->b(Lcom/google/android/gms/internal/mlkit_translate/zzsb;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    return-void
.end method

.method public failure(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Leig0;->a:Ljava/lang/Object;

    check-cast v0, Lqwf0;

    invoke-virtual {v0, p1}, Lqwf0;->failure(Ljava/lang/String;)V

    iget-object p1, p0, Leig0;->b:Ljava/lang/Object;

    check-cast p1, Lzjg0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lzjg0;->c:J

    iget-wide v2, p1, Lzjg0;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lzjg0;->d:J

    iget-object p0, p0, Leig0;->c:Ljava/lang/Object;

    check-cast p0, Lnkg0;

    invoke-static {p0, p1}, Lnkg0;->a(Lnkg0;Lzjg0;)V

    return-void
.end method

.method public g(JLjava/lang/Exception;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-string p1, "translate-load"

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_translate/zztv;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zztv;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_translate/zztv;->zzb(J)V

    new-instance p1, Lcom/google/android/gms/internal/mlkit_translate/zzoa;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_translate/zzoa;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_translate/zzoa;->zza(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_translate/zzoa;

    if-eqz p3, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/mlkit_translate/zzop;->zzab:Lcom/google/android/gms/internal/mlkit_translate/zzop;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_translate/zzoa;->zzb(Lcom/google/android/gms/internal/mlkit_translate/zzop;)Lcom/google/android/gms/internal/mlkit_translate/zzoa;

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_translate/zzoa;->zzd()Lcom/google/android/gms/internal/mlkit_translate/zzoc;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-direct {p2}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;-><init>()V

    iget-object v0, p0, Leig0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_translate/zzte;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zze(Lcom/google/android/gms/internal/mlkit_translate/zzte;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zzb(Lcom/google/android/gms/internal/mlkit_translate/zzoc;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/mlkit/nl/translate/internal/zzk;

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lcom/google/mlkit/nl/translate/internal/zzk;

    iget p1, p1, Lcom/google/mlkit/nl/translate/internal/zzk;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zzd(Ljava/lang/Integer;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzC:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    invoke-virtual {p0, p2, p1}, Leig0;->b(Lcom/google/android/gms/internal/mlkit_translate/zzsb;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Leig0;->a:Ljava/lang/Object;

    check-cast v0, Lqwf0;

    invoke-virtual {v0, p1}, Lqwf0;->success(Ljava/lang/String;)V

    iget-object p1, p0, Leig0;->b:Ljava/lang/Object;

    check-cast p1, Lzjg0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lzjg0;->c:J

    iget-wide v2, p1, Lzjg0;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lzjg0;->d:J

    iget-object p0, p0, Leig0;->c:Ljava/lang/Object;

    check-cast p0, Lnkg0;

    invoke-static {p0, p1}, Lnkg0;->a(Lnkg0;Lzjg0;)V

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Leig0;->a:Ljava/lang/Object;

    check-cast v0, Ldqg0;

    invoke-interface {v0}, Ldqg0;->zza()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Leig0;->b:Ljava/lang/Object;

    check-cast v1, Ldqg0;

    invoke-interface {v1}, Ldqg0;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqqg0;

    iget-object p0, p0, Leig0;->c:Ljava/lang/Object;

    check-cast p0, Lkeg0;

    iget-object p0, p0, Lkeg0;->b:Ljava/lang/Object;

    check-cast p0, Lfk4;

    iget-object p0, p0, Lfk4;->a:Landroid/content/Context;

    new-instance v2, Lmrg0;

    check-cast v0, Llsg0;

    invoke-direct {v2, v0, v1, p0}, Lmrg0;-><init>(Llsg0;Lqqg0;Landroid/content/Context;)V

    return-object v2
.end method
