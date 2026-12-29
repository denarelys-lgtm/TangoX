.class public interface abstract Lcom/banuba/sdk/effect_player/Effect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/effect_player/Effect$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract activate(IIII)V
.end method

.method public abstract callJsMethod(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract deserialize(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract evalJs(Ljava/lang/String;Lcom/banuba/sdk/effect_player/JsCallback;)V
.end method

.method public abstract evalJsSync(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getNativeContext()J
.end method

.method public abstract name()Ljava/lang/String;
.end method

.method public abstract reloadDynamically(Ljava/lang/String;)V
.end method

.method public abstract reset()V
.end method

.method public abstract status()Lcom/banuba/sdk/effect_player/EffectStatus;
.end method

.method public abstract update()V
.end method

.method public abstract url()Ljava/lang/String;
.end method
