.class public final Lm02;
.super Lcom/google/android/gms/location/LocationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ln02;


# direct methods
.method public constructor <init>(Ln02;)V
    .locals 0

    iput-object p1, p0, Lm02;->a:Ln02;

    invoke-direct {p0}, Lcom/google/android/gms/location/LocationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLocationResult(Lcom/google/android/gms/location/LocationResult;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/gms/location/LocationCallback;->onLocationResult(Lcom/google/android/gms/location/LocationResult;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Location changed"

    const-string v1, "n02"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iget-object p0, p0, Lm02;->a:Ln02;

    iput-boolean v0, p0, Ln02;->d:Z

    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->getLastLocation()Landroid/location/Location;

    move-result-object p1

    iput-object p1, p0, Ln02;->k:Landroid/location/Location;

    invoke-virtual {p0}, Ln02;->b()V

    :try_start_0
    iget-object p1, p0, Ln02;->a:Ljmg0;

    invoke-virtual {p1}, Ljmg0;->i()Lu470;

    move-result-object p1

    iget-boolean p1, p1, Lu470;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Ln02;->f:Lcom/google/android/gms/location/FusedLocationProviderClient;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ln02;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    const-string p1, "Encountered exception in onLocationChanged"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
