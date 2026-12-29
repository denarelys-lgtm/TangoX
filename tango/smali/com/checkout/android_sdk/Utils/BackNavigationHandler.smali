.class public final Lcom/checkout/android_sdk/Utils/BackNavigationHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u000bB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/checkout/android_sdk/Utils/BackNavigationHandler;",
        "",
        "backNavigationListener",
        "Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;",
        "(Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;)V",
        "processKeyEvent",
        "",
        "event",
        "Landroid/view/KeyEvent;",
        "view",
        "Landroid/view/View;",
        "BackNavigationListener",
        "android-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final backNavigationListener:Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/android_sdk/Utils/BackNavigationHandler;->backNavigationListener:Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;

    return-void
.end method


# virtual methods
.method public final processKeyEvent(Landroid/view/KeyEvent;Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/checkout/android_sdk/Utils/BackNavigationHandler;->backNavigationListener:Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;

    invoke-interface {p0, p1, p2}, Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;->onBackEventDetected(Landroid/view/KeyEvent;Landroid/view/View;)V

    return v1

    :cond_4
    :goto_1
    return v2
.end method
