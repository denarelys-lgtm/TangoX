.class public interface abstract Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration$CppProxy;
    }
.end annotation


# direct methods
.method public static create(II)Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;
    .locals 0

    invoke-static {p0, p1}, Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration$CppProxy;->create(II)Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract setAudioEnabled(Z)V
.end method
