.class public final Lisg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_translate/zzuy;

.field public final b:Lcom/google/android/gms/internal/mlkit_translate/zzva;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "translate"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzvl;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    move-result-object v0

    invoke-static {}, Ls4v;->c()Ls4v;

    move-result-object v1

    invoke-virtual {v1}, Ls4v;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_translate/zzva;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_translate/zzva;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lisg0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    iput-object v1, p0, Lisg0;->b:Lcom/google/android/gms/internal/mlkit_translate/zzva;

    return-void
.end method
