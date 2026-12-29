.class public interface abstract Lcom/banuba/sdk/effect_player/ProcessorConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;
    }
.end annotation


# direct methods
.method public static create()Lcom/banuba/sdk/effect_player/ProcessorConfiguration;
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/effect_player/ProcessorConfiguration$CppProxy;->create()Lcom/banuba/sdk/effect_player/ProcessorConfiguration;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract setUseFutureFilter(Z)V
.end method

.method public abstract setUseFutureInterpolate(Z)V
.end method

.method public abstract setUseOfflineMode(Z)V
.end method
