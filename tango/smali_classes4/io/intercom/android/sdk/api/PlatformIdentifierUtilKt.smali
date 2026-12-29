.class public final Lio/intercom/android/sdk/api/PlatformIdentifierUtilKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002\u001a\u0008\u0010\u000b\u001a\u00020\u000cH\u0002\u001a\u0008\u0010\r\u001a\u00020\u000cH\u0002\u001a\u0008\u0010\u000e\u001a\u00020\u000cH\u0002\u001a\u0010\u0010\u000f\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\nH\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "ANDROID_HEADER",
        "",
        "CORDOVA_HEADER",
        "REACT_NATIVE_HEADER",
        "UNITY_HEADER",
        "FLUTTER_HEADER",
        "NATIVE_SDK",
        "getPlatform",
        "Lio/intercom/android/sdk/api/Platform;",
        "context",
        "Landroid/content/Context;",
        "isFlutterApp",
        "",
        "isReactNativeApp",
        "isUnityApp",
        "getPlatformIdentifier",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ANDROID_HEADER:Ljava/lang/String; = "intercom-android-sdk"

.field public static final CORDOVA_HEADER:Ljava/lang/String; = "intercom-sdk-cordova"

.field public static final FLUTTER_HEADER:Ljava/lang/String; = "intercom-sdk-flutter"

.field public static final NATIVE_SDK:Ljava/lang/String; = "intercom-sdk-native"

.field public static final REACT_NATIVE_HEADER:Ljava/lang/String; = "intercom-sdk-react-native"

.field public static final UNITY_HEADER:Ljava/lang/String; = "intercom-sdk-unity"


# direct methods
.method private static final getPlatform(Landroid/content/Context;)Lio/intercom/android/sdk/api/Platform;
    .locals 4

    sget-object v0, Lio/intercom/android/sdk/api/WrapperPrefsStore;->Companion:Lio/intercom/android/sdk/api/WrapperPrefsStore$Companion;

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/api/WrapperPrefsStore$Companion;->create(Landroid/content/Context;)Lio/intercom/android/sdk/api/WrapperPrefsStore;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/api/WrapperPrefsStore;->getCordovaVersion()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lio/intercom/android/sdk/api/PlatformIdentifierUtilKt;->isReactNativeApp()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v0, "intercom-sdk-react-native"

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {}, Lio/intercom/android/sdk/api/PlatformIdentifierUtilKt;->isUnityApp()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "intercom-sdk-unity"

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {}, Lio/intercom/android/sdk/api/PlatformIdentifierUtilKt;->isFlutterApp()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "intercom-sdk-flutter"

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lio/intercom/android/sdk/api/Platform;->Cordova:Lio/intercom/android/sdk/api/Platform;

    return-object p0

    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lio/intercom/android/sdk/api/Platform;->ReactNative:Lio/intercom/android/sdk/api/Platform;

    return-object p0

    :cond_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lio/intercom/android/sdk/api/Platform;->Unity:Lio/intercom/android/sdk/api/Platform;

    return-object p0

    :cond_5
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lio/intercom/android/sdk/api/Platform;->Flutter:Lio/intercom/android/sdk/api/Platform;

    return-object p0

    :cond_6
    sget-object p0, Lio/intercom/android/sdk/api/Platform;->Native:Lio/intercom/android/sdk/api/Platform;

    return-object p0
.end method

.method public static final getPlatformIdentifier(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/api/PlatformIdentifierUtilKt;->getPlatform(Landroid/content/Context;)Lio/intercom/android/sdk/api/Platform;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/api/Platform;->getIdentifier()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final isFlutterApp()Z
    .locals 1

    :try_start_0
    const-string v0, "io.maido.intercom.IntercomFlutterPlugin"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final isReactNativeApp()Z
    .locals 1

    :try_start_0
    const-string v0, "com.intercom.reactnative.IntercomModule"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method private static final isUnityApp()Z
    .locals 1

    :try_start_0
    const-string v0, "com.intercom.unity.IntercomPlugin"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
