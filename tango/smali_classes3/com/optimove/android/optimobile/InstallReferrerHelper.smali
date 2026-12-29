.class public Lcom/optimove/android/optimobile/InstallReferrerHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;
    }
.end annotation


# static fields
.field private static final INSTALL_REFERRER_CLIENT_CLASS:Ljava/lang/String; = "com.android.installreferrer.api.InstallReferrerClient"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static extractDeepLinkFromReferrer(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "http://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "https://"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static getInstallReferrer(Landroid/content/Context;Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;)V
    .locals 1

    invoke-static {}, Lcom/optimove/android/optimobile/InstallReferrerHelper;->isInstallReferrerAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;->onInstallReferrerFailed()V

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p0

    new-instance v0, Lcom/optimove/android/optimobile/InstallReferrerHelper$1;

    invoke-direct {v0, p0, p1}, Lcom/optimove/android/optimobile/InstallReferrerHelper$1;-><init>(Lcom/android/installreferrer/api/InstallReferrerClient;Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;)V

    invoke-virtual {p0, v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-interface {p1}, Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;->onInstallReferrerFailed()V

    return-void
.end method

.method public static isInstallReferrerAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
