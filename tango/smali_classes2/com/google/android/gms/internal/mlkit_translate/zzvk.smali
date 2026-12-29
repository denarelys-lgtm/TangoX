.class final Lcom/google/android/gms/internal/mlkit_translate/zzvk;
.super Lvqq;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_translate/zzvj;)V
    .locals 0

    invoke-direct {p0}, Lvqq;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/mlkit_translate/zzus;

    new-instance p0, Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    invoke-static {}, Ls4v;->c()Ls4v;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/mlkit_translate/zzut;

    invoke-static {}, Ls4v;->c()Ls4v;

    move-result-object v2

    invoke-virtual {v2}, Ls4v;->b()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzut;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_translate/zzus;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_translate/zzus;->zzb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ls4v;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lpz60;

    invoke-virtual {v0, v3}, Ls4v;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz60;

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzuy;-><init>(Landroid/content/Context;Lpz60;Lcom/google/android/gms/internal/mlkit_translate/zzuq;Ljava/lang/String;)V

    return-object p0
.end method
