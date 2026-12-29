.class public final synthetic Lcom/google/android/gms/internal/mlkit_translate/zzuv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/mlkit_translate/zzuy;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_translate/zzuy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_translate/zzuv;->zza:Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_translate/zzuv;->zza:Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_translate/zzuy;->zza()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
