.class public final Ln02;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Ljmg0;

.field public final b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lcom/google/android/gms/location/LocationRequest;

.field public final f:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field public final g:Lcom/google/android/gms/location/SettingsClient;

.field public final h:Lcom/google/android/gms/location/LocationSettingsRequest;

.field public final i:Lm02;

.field public j:Z

.field public k:Landroid/location/Location;

.field public l:Landroid/location/Location;


# direct methods
.method public constructor <init>(Ljmg0;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln02;->j:Z

    iput-object p1, p0, Ln02;->a:Ljmg0;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Ln02;->b:Landroid/content/Context;

    iput-boolean v0, p0, Ln02;->d:Z

    invoke-virtual {p1}, Ljmg0;->i()Lu470;

    move-result-object p1

    iget-boolean p1, p1, Lu470;->d:Z

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object p1

    iput-object p1, p0, Ln02;->f:Lcom/google/android/gms/location/FusedLocationProviderClient;

    invoke-static {p2}, Lcom/google/android/gms/location/LocationServices;->getSettingsClient(Landroid/content/Context;)Lcom/google/android/gms/location/SettingsClient;

    move-result-object p1

    iput-object p1, p0, Ln02;->g:Lcom/google/android/gms/location/SettingsClient;

    new-instance p1, Lm02;

    invoke-direct {p1, p0}, Lm02;-><init>(Ln02;)V

    iput-object p1, p0, Ln02;->i:Lm02;

    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->create()Lcom/google/android/gms/location/LocationRequest;

    move-result-object p1

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    move-result-object p1

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    move-result-object p1

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/location/LocationRequest;->setFastestInterval(J)Lcom/google/android/gms/location/LocationRequest;

    move-result-object p1

    iput-object p1, p0, Ln02;->e:Lcom/google/android/gms/location/LocationRequest;

    new-instance p1, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    invoke-direct {p1}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;-><init>()V

    iget-object p2, p0, Ln02;->e:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->addLocationRequest(Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->build()Lcom/google/android/gms/location/LocationSettingsRequest;

    move-result-object p1

    iput-object p1, p0, Ln02;->h:Lcom/google/android/gms/location/LocationSettingsRequest;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "Disconnect location services"

    const-string v1, "n02"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Ln02;->a:Ljmg0;

    invoke-virtual {v0}, Ljmg0;->i()Lu470;

    move-result-object v0

    iget-boolean v0, v0, Lu470;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln02;->f:Lcom/google/android/gms/location/FusedLocationProviderClient;

    if-eqz v0, :cond_0

    :try_start_1
    iget-boolean v2, p0, Ln02;->j:Z

    if-eqz v2, :cond_0

    const-string v2, "Removing location updates"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Ln02;->i:Lm02;

    invoke-interface {v0, v2}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lk40;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lk40;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b()V
    .locals 15

    iget-object v0, p0, Ln02;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lh5v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "n02"

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    const-string v5, "level"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v0, :cond_1

    const-string v6, "scale"

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-eq v5, v4, :cond_2

    if-eq v6, v4, :cond_2

    int-to-double v7, v5

    int-to-double v5, v6

    div-double/2addr v7, v5

    goto :goto_2

    :cond_2
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    :goto_2
    if-eqz v0, :cond_3

    const-string v5, "status"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    if-eqz v0, :cond_4

    const-string v6, "plugged"

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    goto :goto_4

    :cond_4
    move v6, v4

    :goto_4
    if-eqz v0, :cond_5

    const-string v9, "health"

    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v10

    :cond_6
    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/net/NetworkInterface;

    invoke-virtual {v11}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v11

    :cond_7
    :goto_6
    invoke-interface {v11}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/net/InetAddress;

    invoke-virtual {v12}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v12}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x25

    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-le v14, v4, :cond_8

    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :catch_0
    move-exception v4

    goto :goto_8

    :cond_8
    :goto_7
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    new-instance v4, Lng1;

    invoke-direct {v4}, Lng1;-><init>()V

    iget-object v10, p0, Ln02;->c:Ljava/lang/String;

    iput-object v10, v4, Lng1;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iput-object v7, v4, Lng1;->d:Ljava/lang/Double;

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lng1;->e:Ljava/lang/Long;

    int-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lng1;->f:Ljava/lang/Long;

    int-to-long v5, v6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lng1;->g:Ljava/lang/Long;

    iput-object v9, v4, Lng1;->h:Ljava/util/List;

    const-string v0, "1.3.0"

    iput-object v0, v4, Lng1;->c:Ljava/lang/String;

    iget-object v0, p0, Ln02;->k:Landroid/location/Location;

    if-nez v0, :cond_a

    iget-object v0, p0, Ln02;->l:Landroid/location/Location;

    if-eqz v0, :cond_d

    :cond_a
    iget-boolean v0, p0, Ln02;->d:Z

    if-eqz v0, :cond_b

    const-string v0, "new location"

    goto :goto_9

    :cond_b
    const-string v0, "last location"

    :goto_9
    const-string v5, "Using "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Ln02;->d:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Ln02;->k:Landroid/location/Location;

    goto :goto_a

    :cond_c
    iget-object v0, p0, Ln02;->l:Landroid/location/Location;

    :goto_a
    new-instance v3, Lni1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v3, Lni1;->a:Ljava/lang/Double;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, Lni1;->b:Ljava/lang/Double;

    iput-object v3, v4, Lng1;->b:Lni1;

    :cond_d
    iput-object v4, v2, Lh5v;->i:Lng1;

    iput-object v1, v2, Lh5v;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lh5v;->a:Ljava/lang/Long;

    iget-object p0, p0, Ln02;->a:Ljmg0;

    iget-object v0, p0, Ljmg0;->b:Ljava/lang/Object;

    check-cast v0, Lfr60;

    new-instance v1, Lb570;

    const-string v3, "siftscience.android.app"

    invoke-direct {v1, p0, v3, v2}, Lb570;-><init>(Ljmg0;Ljava/lang/String;Lh5v;)V

    invoke-virtual {v0, v1}, Lfr60;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 3

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    iget-object v1, p0, Ln02;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ln02;->f:Lcom/google/android/gms/location/FusedLocationProviderClient;

    invoke-interface {v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lh46;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lh46;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln02;->j:Z

    iget-object v0, p0, Ln02;->g:Lcom/google/android/gms/location/SettingsClient;

    iget-object v1, p0, Ln02;->h:Lcom/google/android/gms/location/LocationSettingsRequest;

    invoke-interface {v0, v1}, Lcom/google/android/gms/location/SettingsClient;->checkLocationSettings(Lcom/google/android/gms/location/LocationSettingsRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lnlv;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lnlv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Ls4x;

    invoke-direct {v1, p0, v2}, Ls4x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    invoke-virtual {p0}, Ln02;->b()V

    return-void
.end method
