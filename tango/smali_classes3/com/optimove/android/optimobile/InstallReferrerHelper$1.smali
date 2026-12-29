.class Lcom/optimove/android/optimobile/InstallReferrerHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/optimove/android/optimobile/InstallReferrerHelper;->getInstallReferrer(Landroid/content/Context;Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;

.field final synthetic val$client:Lcom/android/installreferrer/api/InstallReferrerClient;


# direct methods
.method public constructor <init>(Lcom/android/installreferrer/api/InstallReferrerClient;Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/optimove/android/optimobile/InstallReferrerHelper$1;->val$client:Lcom/android/installreferrer/api/InstallReferrerClient;

    iput-object p2, p0, Lcom/optimove/android/optimobile/InstallReferrerHelper$1;->val$callback:Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/InstallReferrerHelper$1;->val$client:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    iget-object p0, p0, Lcom/optimove/android/optimobile/InstallReferrerHelper$1;->val$callback:Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;

    invoke-interface {p0}, Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;->onInstallReferrerFailed()V

    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 1

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/optimove/android/optimobile/InstallReferrerHelper$1;->val$client:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/optimove/android/optimobile/InstallReferrerHelper$1;->val$callback:Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;

    invoke-interface {v0, p1}, Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;->onInstallReferrerReceived(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/optimove/android/optimobile/InstallReferrerHelper$1;->val$callback:Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;

    invoke-interface {p1}, Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;->onInstallReferrerFailed()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/optimove/android/optimobile/InstallReferrerHelper$1;->val$callback:Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;

    invoke-interface {p1}, Lcom/optimove/android/optimobile/InstallReferrerHelper$InstallReferrerCallback;->onInstallReferrerFailed()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, Lcom/optimove/android/optimobile/InstallReferrerHelper$1;->val$client:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/optimove/android/optimobile/InstallReferrerHelper$1;->val$client:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    throw p1
.end method
