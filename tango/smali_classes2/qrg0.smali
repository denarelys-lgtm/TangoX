.class public final Lqrg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls4v;

.field public final b:Landroid/content/Context;

.field public final c:Lisg0;

.field public final d:Lx7v;

.field public final e:Lpz60;


# direct methods
.method public constructor <init>(Ls4v;Landroid/content/Context;Lisg0;Lcqg0;Lx7v;Lpz60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrg0;->a:Ls4v;

    iput-object p2, p0, Lqrg0;->b:Landroid/content/Context;

    iput-object p3, p0, Lqrg0;->c:Lisg0;

    iput-object p5, p0, Lqrg0;->d:Lx7v;

    iput-object p6, p0, Lqrg0;->e:Lpz60;

    return-void
.end method


# virtual methods
.method public final a(Lzvc0;)Lurg0;
    .locals 12

    invoke-virtual {p1}, Lzvc0;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_translate/zztc;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_translate/zztc;-><init>()V

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/mlkit_translate/zztc;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zztc;

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_translate/zztc;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zztc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_translate/zztc;->zzc()Lcom/google/android/gms/internal/mlkit_translate/zzte;

    move-result-object v0

    new-instance v7, Leig0;

    iget-object v1, p0, Lqrg0;->c:Lisg0;

    iget-object v3, v1, Lisg0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    iget-object v1, v1, Lisg0;->b:Lcom/google/android/gms/internal/mlkit_translate/zzva;

    invoke-direct {v7, v2, v3, v1, v0}, Leig0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lurg0;

    new-instance v5, Le440;

    new-instance v0, Leqg0;

    iget-object v1, p1, Lzvc0;->a:Ljava/lang/String;

    invoke-static {v1}, Laqg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lqrg0;->a:Ls4v;

    invoke-direct {v0, v2, v1}, Leqg0;-><init>(Ls4v;Ljava/lang/String;)V

    iget-object v1, p0, Lqrg0;->d:Lx7v;

    invoke-direct {v5, v2, p1, v1, v0}, Le440;-><init>(Ls4v;Ld440;Lx7v;Leqg0;)V

    new-instance v8, Ljeg0;

    invoke-direct {v8, v7}, Ljeg0;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lqrg0;->b:Landroid/content/Context;

    const-string v1, "download"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/app/DownloadManager;

    iget-object v4, p0, Lqrg0;->b:Landroid/content/Context;

    iget-object v11, p0, Lqrg0;->e:Lpz60;

    iget-object v10, p0, Lqrg0;->d:Lx7v;

    move-object v6, p1

    invoke-direct/range {v3 .. v11}, Lurg0;-><init>(Landroid/content/Context;Le440;Lzvc0;Leig0;Ljeg0;Landroid/app/DownloadManager;Lx7v;Lpz60;)V

    return-object v3
.end method
