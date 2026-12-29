.class public final Lcom/google/android/gms/internal/mlkit_translate/zzvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_translate/zzuq;


# instance fields
.field private zza:Lcom/google/firebase/inject/Provider;

.field private final zzb:Lcom/google/firebase/inject/Provider;

.field private final zzc:Lcom/google/android/gms/internal/mlkit_translate/zzus;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_translate/zzus;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_translate/zzvi;->zzc:Lcom/google/android/gms/internal/mlkit_translate/zzus;

    sget-object p2, Lpl5;->e:Lpl5;

    invoke-static {p1}, Ltyc0;->b(Landroid/content/Context;)V

    invoke-static {}, Ltyc0;->a()Ltyc0;

    move-result-object p1

    invoke-virtual {p1, p2}, Ltyc0;->c(Lpl5;)Lryc0;

    move-result-object p1

    sget-object p2, Lpl5;->d:Ljava/util/Set;

    new-instance v0, Lvth;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lvth;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/firebase/components/Lazy;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_translate/zzvf;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzvf;-><init>(Lqyc0;)V

    invoke-direct {p2, v0}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_translate/zzvi;->zza:Lcom/google/firebase/inject/Provider;

    :cond_0
    new-instance p2, Lcom/google/firebase/components/Lazy;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_translate/zzvg;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzvg;-><init>(Lqyc0;)V

    invoke-direct {p2, v0}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_translate/zzvi;->zzb:Lcom/google/firebase/inject/Provider;

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/mlkit_translate/zzus;Lcom/google/android/gms/internal/mlkit_translate/zzup;)Lx4i;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_translate/zzus;->zza()I

    move-result p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/internal/mlkit_translate/zzup;->zze(IZ)[B

    move-result-object p0

    invoke-static {p0}, Lx4i;->a(Ljava/lang/Object;)Lb43;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/mlkit_translate/zzup;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_translate/zzvi;->zzc:Lcom/google/android/gms/internal/mlkit_translate/zzus;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzus;->zza()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_translate/zzvi;->zza:Lcom/google/firebase/inject/Provider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyc0;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_translate/zzvi;->zzc:Lcom/google/android/gms/internal/mlkit_translate/zzus;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzvi;->zzb(Lcom/google/android/gms/internal/mlkit_translate/zzus;Lcom/google/android/gms/internal/mlkit_translate/zzup;)Lx4i;

    move-result-object p0

    check-cast v0, Lsyc0;

    invoke-virtual {v0, p0}, Lsyc0;->b(Lx4i;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_translate/zzvi;->zzb:Lcom/google/firebase/inject/Provider;

    invoke-interface {v0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyc0;

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_translate/zzvi;->zzc:Lcom/google/android/gms/internal/mlkit_translate/zzus;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_translate/zzvi;->zzb(Lcom/google/android/gms/internal/mlkit_translate/zzus;Lcom/google/android/gms/internal/mlkit_translate/zzup;)Lx4i;

    move-result-object p0

    check-cast v0, Lsyc0;

    invoke-virtual {v0, p0}, Lsyc0;->b(Lx4i;)V

    return-void
.end method
