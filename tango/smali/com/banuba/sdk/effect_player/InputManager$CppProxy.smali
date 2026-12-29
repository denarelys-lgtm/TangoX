.class public final Lcom/banuba/sdk/effect_player/InputManager$CppProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/effect_player/InputManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/effect_player/InputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method private constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    return-void

    :cond_0
    const-string p0, "nativeRef is zero"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_onDoubleTapGesture(JLcom/banuba/sdk/types/Touch;)V
.end method

.method private native native_onGestureEnded(JLjava/lang/String;)V
.end method

.method private native native_onKeyDown(JI)V
.end method

.method private native native_onKeyUp(JI)V
.end method

.method private native native_onLongTapGesture(JLcom/banuba/sdk/types/Touch;)V
.end method

.method private native native_onRotationGesture(JF)V
.end method

.method private native native_onScaleGesture(JF)V
.end method

.method private native native_onSwipeGesture(JFF)V
.end method

.method private native native_onTouchesBegan(JLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/banuba/sdk/types/Touch;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_onTouchesCancelled(JLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/banuba/sdk/types/Touch;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_onTouchesEnded(JLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/banuba/sdk/types/Touch;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_onTouchesMoved(JLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/banuba/sdk/types/Touch;",
            ">;)V"
        }
    .end annotation
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public onDoubleTapGesture(Lcom/banuba/sdk/types/Touch;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->native_onDoubleTapGesture(JLcom/banuba/sdk/types/Touch;)V

    return-void
.end method

.method public onGestureEnded(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->native_onGestureEnded(JLjava/lang/String;)V

    return-void
.end method

.method public onKeyDown(I)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->native_onKeyDown(JI)V

    return-void
.end method

.method public onKeyUp(I)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->native_onKeyUp(JI)V

    return-void
.end method

.method public onLongTapGesture(Lcom/banuba/sdk/types/Touch;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->native_onLongTapGesture(JLcom/banuba/sdk/types/Touch;)V

    return-void
.end method

.method public onRotationGesture(F)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->native_onRotationGesture(JF)V

    return-void
.end method

.method public onScaleGesture(F)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->native_onScaleGesture(JF)V

    return-void
.end method

.method public onSwipeGesture(FF)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->native_onSwipeGesture(JFF)V

    return-void
.end method

.method public onTouchesBegan(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/banuba/sdk/types/Touch;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->native_onTouchesBegan(JLjava/util/HashMap;)V

    return-void
.end method

.method public onTouchesCancelled(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/banuba/sdk/types/Touch;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->native_onTouchesCancelled(JLjava/util/HashMap;)V

    return-void
.end method

.method public onTouchesEnded(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/banuba/sdk/types/Touch;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->native_onTouchesEnded(JLjava/util/HashMap;)V

    return-void
.end method

.method public onTouchesMoved(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/banuba/sdk/types/Touch;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/InputManager$CppProxy;->native_onTouchesMoved(JLjava/util/HashMap;)V

    return-void
.end method
