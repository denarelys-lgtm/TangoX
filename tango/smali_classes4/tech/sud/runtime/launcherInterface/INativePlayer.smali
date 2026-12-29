.class public interface abstract Ltech/sud/runtime/launcherInterface/INativePlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;
    }
.end annotation


# virtual methods
.method public abstract callSudInterface(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract cleanGameCache()V
.end method

.method public abstract getFrameLayout()Ljava/lang/Object;
.end method

.method public abstract getRuntimeVersions()[Ljava/lang/String;
.end method

.method public abstract initAndSetCurrent(Landroid/app/Activity;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract initJsConsole(Landroid/widget/FrameLayout;)V
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract setGameExiting(Z)V
.end method

.method public abstract setOption(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setRuntimeInterface(Ljava/lang/String;Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;)V
.end method
