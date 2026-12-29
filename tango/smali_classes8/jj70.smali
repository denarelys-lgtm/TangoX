.class public final Ljj70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij70;


# static fields
.field public static final h:Lcom/google/android/gms/common/internal/GmsLogger;


# instance fields
.field public final a:Lxrg0;

.field public final b:Ljava/util/HashSet;

.field public final c:Lyiq;

.field public final d:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;

.field public final e:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lcom/google/android/gms/tasks/CancellationTokenSource;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v1, "SmartReply"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/internal/GmsLogger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljj70;->h:Lcom/google/android/gms/common/internal/GmsLogger;

    return-void
.end method

.method public constructor <init>(Lxrg0;Lyiq;Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj70;->a:Lxrg0;

    iput-object p2, p0, Ljj70;->c:Lyiq;

    iput-object p3, p0, Ljj70;->d:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;

    iput-object p4, p0, Ljj70;->f:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-direct {p2}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    iput-object p2, p0, Ljj70;->g:Lcom/google/android/gms/tasks/CancellationTokenSource;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Ljj70;->b:Ljava/util/HashSet;

    invoke-static {}, Ls4v;->c()Ls4v;

    move-result-object p2

    invoke-virtual {p2}, Ls4v;->b()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;

    move-result-object p2

    iput-object p2, p0, Ljj70;->e:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;

    iget-object p0, p1, Lxrg0;->b:Lhqg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;-><init>()V

    sget-object p1, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziy;->zzb:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;->zzc(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziy;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkt;->zzf()Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;->zze(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzkx;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzms;->zzg(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzjb;I)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmg;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzja;->zzs:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzja;

    invoke-virtual {p3, p0, p1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;->zzc(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmg;Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzja;)V

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;JLcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;ILjava/lang/Boolean;)V
    .locals 7

    new-instance v0, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;->zzc(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;->zzd(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziz;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;->zza(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;->zzb(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;

    if-eqz p6, :cond_0

    invoke-virtual {v0, p6}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;->zze(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;

    :cond_0
    new-instance p6, Lc3d0;

    invoke-direct {p6, v0, p4, p5}, Lc3d0;-><init>(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zziq;Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzku;I)V

    sget-object p4, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzja;->zzr:Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzja;

    invoke-virtual {p0, p6, p4}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmp;->zze(Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmo;Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzja;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v2, 0x0

    sub-long v3, v5, p2

    const/16 v1, 0x601e

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/mlkit_smart_reply_common/zzmr;->zzc(IIJJ)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation runtime Lj5y;
        value = .enum Lg4r;->ON_DESTROY:Lg4r;
    .end annotation

    iget-object v0, p0, Ljj70;->g:Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ljj70;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbsg0;

    iget-object v3, p0, Ljj70;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3}, Lt4r;->i(Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    iget-object p0, p0, Ljj70;->c:Lyiq;

    invoke-virtual {p0}, Lyiq;->close()V

    return-void
.end method

.method public final getOptionalFeatures()[Lcom/google/android/gms/common/Feature;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    sget-object v1, Ljjy;->c:Lcom/google/android/gms/common/Feature;

    aput-object v1, p0, v0

    return-object p0
.end method
