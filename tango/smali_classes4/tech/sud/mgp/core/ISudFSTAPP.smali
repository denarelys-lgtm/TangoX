.class public interface abstract Ltech/sud/mgp/core/ISudFSTAPP;
.super Ljava/lang/Object;


# virtual methods
.method public abstract destroyMG()Z
.end method

.method public abstract getGameState(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getGameView()Landroid/view/View;
.end method

.method public abstract getPlayerState(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract notifyStateChange(Ljava/lang/String;Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V
.end method

.method public abstract pauseMG()V
.end method

.method public abstract playMG()V
.end method

.method public abstract pushAudio(Ljava/nio/ByteBuffer;I)V
.end method

.method public abstract reloadMG()V
.end method

.method public abstract startMG()V
.end method

.method public abstract stopMG()V
.end method

.method public abstract updateCode(Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V
.end method
