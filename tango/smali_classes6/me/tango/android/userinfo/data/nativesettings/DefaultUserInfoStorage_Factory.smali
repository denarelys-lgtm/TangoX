.class public final Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage_Factory;
    .locals 1

    sget-object v0, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage_Factory$InstanceHolder;->INSTANCE:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage_Factory;

    return-object v0
.end method

.method public static newInstance()Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;
    .locals 1

    new-instance v0, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    invoke-direct {v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage_Factory;->get()Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    move-result-object p0

    return-object p0
.end method

.method public get()Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;
    .locals 0

    .line 5
    invoke-static {}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage_Factory;->newInstance()Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    move-result-object p0

    return-object p0
.end method
