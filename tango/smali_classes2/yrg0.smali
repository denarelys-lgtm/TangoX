.class public final Lyrg0;
.super Lvqq;
.source "SourceFile"


# instance fields
.field public final a:Lcqg0;

.field public final b:Lx7v;

.field public final c:Lisg0;


# direct methods
.method public constructor <init>(Lcqg0;Lx7v;Lisg0;)V
    .locals 0

    invoke-direct {p0}, Lvqq;-><init>()V

    iput-object p1, p0, Lyrg0;->a:Lcqg0;

    iput-object p2, p0, Lyrg0;->b:Lx7v;

    iput-object p3, p0, Lyrg0;->c:Lisg0;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lyxc0;

    iget-object v0, p1, Lyxc0;->a:Ljava/lang/String;

    iget-object v1, p1, Lyxc0;->b:Ljava/lang/String;

    sget-object v2, Lovc0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzw;

    const-string v2, "he"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "iw"

    if-eqz v3, :cond_0

    move-object v9, v4

    goto :goto_0

    :cond_0
    move-object v9, v0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v10, v4

    goto :goto_1

    :cond_1
    move-object v10, v1

    :goto_1
    new-instance v5, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_translate/zztc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_translate/zztc;-><init>()V

    iget-object p1, p1, Lyxc0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_translate/zztc;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zztc;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_translate/zztc;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zztc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_translate/zztc;->zzc()Lcom/google/android/gms/internal/mlkit_translate/zzte;

    move-result-object p1

    new-instance v7, Leig0;

    iget-object v0, p0, Lyrg0;->c:Lisg0;

    iget-object v1, v0, Lisg0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    iget-object v0, v0, Lisg0;->b:Lcom/google/android/gms/internal/mlkit_translate/zzva;

    const/4 v2, 0x0

    invoke-direct {v7, v2, v1, v0, p1}, Leig0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, Lyrg0;->b:Lx7v;

    iget-object v6, p0, Lyrg0;->a:Lcqg0;

    invoke-direct/range {v5 .. v10}, Lcom/google/mlkit/nl/translate/internal/TranslateJni;-><init>(Lcqg0;Leig0;Lx7v;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
