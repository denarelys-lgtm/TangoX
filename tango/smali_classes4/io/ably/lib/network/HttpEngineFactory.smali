.class public interface abstract Lio/ably/lib/network/HttpEngineFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static getFirstAvailable()Lio/ably/lib/network/HttpEngineFactory;
    .locals 1

    invoke-static {}, Lio/ably/lib/network/HttpEngineFactory;->tryGetOkHttpFactory()Lio/ably/lib/network/HttpEngineFactory;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lio/ably/lib/network/HttpEngineFactory;->tryGetDefaultFactory()Lio/ably/lib/network/HttpEngineFactory;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "No engines are available"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static tryGetDefaultFactory()Lio/ably/lib/network/HttpEngineFactory;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "io.ably.lib.network.DefaultHttpEngineFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/ably/lib/network/HttpEngineFactory;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static tryGetOkHttpFactory()Lio/ably/lib/network/HttpEngineFactory;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lio/ably/lib/network/OkHttpEngineFactory;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/ably/lib/network/HttpEngineFactory;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method


# virtual methods
.method public abstract create(Lio/ably/lib/network/HttpEngineConfig;)Lio/ably/lib/network/HttpEngine;
.end method

.method public abstract getEngineType()Lio/ably/lib/network/EngineType;
.end method
