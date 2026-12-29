.class public interface abstract Lcom/banuba/sdk/effect_player/InputManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/effect_player/InputManager$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract onDoubleTapGesture(Lcom/banuba/sdk/types/Touch;)V
.end method

.method public abstract onGestureEnded(Ljava/lang/String;)V
.end method

.method public abstract onKeyDown(I)V
.end method

.method public abstract onKeyUp(I)V
.end method

.method public abstract onLongTapGesture(Lcom/banuba/sdk/types/Touch;)V
.end method

.method public abstract onRotationGesture(F)V
.end method

.method public abstract onScaleGesture(F)V
.end method

.method public abstract onSwipeGesture(FF)V
.end method

.method public abstract onTouchesBegan(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/banuba/sdk/types/Touch;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onTouchesCancelled(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/banuba/sdk/types/Touch;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onTouchesEnded(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/banuba/sdk/types/Touch;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onTouchesMoved(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/banuba/sdk/types/Touch;",
            ">;)V"
        }
    .end annotation
.end method
