.class public final Lwpg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyq00;


# static fields
.field public static final f:Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/mlkit_smart_reply/zzmx;

.field public d:Z

.field public e:Lcom/google/android/gms/internal/mlkit_smart_reply/zzma;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    const-string v1, "com.google.android.gms.tflite_dynamite"

    const-string v2, "com.google.android.gms.mlkit_smartreply"

    const-string v3, "com.google.android.gms.mlkit.langid"

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;->zzj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;

    move-result-object v0

    sput-object v0, Lwpg0;->f:Lcom/google/android/gms/internal/mlkit_smart_reply/zzs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpg0;->a:Landroid/content/Context;

    iput-object p2, p0, Lwpg0;->b:Ljava/lang/String;

    const-string p1, "play-services-mlkit-smart-reply"

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzng;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_smart_reply/zzmx;

    move-result-object p1

    iput-object p1, p0, Lwpg0;->c:Lcom/google/android/gms/internal/mlkit_smart_reply/zzmx;

    return-void
.end method


# virtual methods
.method public final a(JLcom/google/android/gms/internal/mlkit_smart_reply/zzix;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    new-instance p1, Lcom/google/android/gms/internal/mlkit_smart_reply/zziz;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_smart_reply/zziz;-><init>()V

    sget-object p2, Lcom/google/android/gms/internal/mlkit_smart_reply/zziw;->zzb:Lcom/google/android/gms/internal/mlkit_smart_reply/zziw;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_smart_reply/zziz;->zzc(Lcom/google/android/gms/internal/mlkit_smart_reply/zziw;)Lcom/google/android/gms/internal/mlkit_smart_reply/zziz;

    new-instance p2, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkr;

    invoke-direct {p2}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkr;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/mlkit_smart_reply/zzio;

    invoke-direct {v2}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzio;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzio;->zza(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_smart_reply/zzio;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzio;->zzb(Lcom/google/android/gms/internal/mlkit_smart_reply/zzix;)Lcom/google/android/gms/internal/mlkit_smart_reply/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzio;->zzc()Lcom/google/android/gms/internal/mlkit_smart_reply/zziq;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkr;->zzb(Lcom/google/android/gms/internal/mlkit_smart_reply/zziq;)Lcom/google/android/gms/internal/mlkit_smart_reply/zzkr;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkr;->zzc()Lcom/google/android/gms/internal/mlkit_smart_reply/zzku;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_smart_reply/zziz;->zze(Lcom/google/android/gms/internal/mlkit_smart_reply/zzku;)Lcom/google/android/gms/internal/mlkit_smart_reply/zziz;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmy;->zze(Lcom/google/android/gms/internal/mlkit_smart_reply/zziz;)Lcom/google/android/gms/internal/mlkit_smart_reply/zzmp;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_smart_reply/zziy;->zzv:Lcom/google/android/gms/internal/mlkit_smart_reply/zziy;

    iget-object p0, p0, Lwpg0;->c:Lcom/google/android/gms/internal/mlkit_smart_reply/zzmx;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzmx;->zzc(Lcom/google/android/gms/internal/mlkit_smart_reply/zzmp;Lcom/google/android/gms/internal/mlkit_smart_reply/zziy;)V

    return-void
.end method
