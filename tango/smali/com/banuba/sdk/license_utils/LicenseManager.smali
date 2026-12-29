.class public interface abstract Lcom/banuba/sdk/license_utils/LicenseManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/license_utils/LicenseManager$CppProxy;
    }
.end annotation


# direct methods
.method public static create(Ljava/lang/String;)Lcom/banuba/sdk/license_utils/LicenseManager;
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/license_utils/LicenseManager$CppProxy;->create(Ljava/lang/String;)Lcom/banuba/sdk/license_utils/LicenseManager;

    move-result-object p0

    return-object p0
.end method

.method public static instance()Lcom/banuba/sdk/license_utils/LicenseManager;
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/license_utils/LicenseManager$CppProxy;->instance()Lcom/banuba/sdk/license_utils/LicenseManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract getChecksum()Ljava/lang/String;
.end method

.method public abstract getJson()Ljava/lang/String;
.end method

.method public abstract isExpired()Lcom/banuba/sdk/license_utils/LicenseStatus;
.end method
