.class public final Lrrg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/playcore_age_signals/zzd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/playcore_age_signals/zzo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const-string v1, "AgeSignalsService"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrrg0;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrg0;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_age_signals/zzr;->zzb(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    sget-object v5, Lxpg0;->a:Landroid/content/Intent;

    new-instance v6, Lcrg0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v4, "AgeSignalsService"

    const/4 v7, 0x0

    sget-object v3, Lrrg0;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/playcore_age_signals/zzd;Ljava/lang/String;Landroid/content/Intent;Lcrg0;Lcom/google/android/gms/internal/playcore_age_signals/zzj;)V

    iput-object v1, p0, Lrrg0;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lrrg0;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    return-void
.end method
