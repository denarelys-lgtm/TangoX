.class public final Lcom/sgiggle/call_base/rtc/SdpResultObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/SdpObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sgiggle/call_base/rtc/SdpResultObserver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B%\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001b\u0008\u0016\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u000bB\u001b\u0008\u0016\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u000eH\u0016J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/sgiggle/call_base/rtc/SdpResultObserver;",
        "Lorg/webrtc/SdpObserver;",
        "onCreated",
        "Lcom/sgiggle/call_base/rtc/CreateCallback;",
        "onSet",
        "Lcom/sgiggle/call_base/rtc/SetCallback;",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "<init>",
        "(Lcom/sgiggle/call_base/rtc/CreateCallback;Lcom/sgiggle/call_base/rtc/SetCallback;Ljava/util/concurrent/ExecutorService;)V",
        "callback",
        "(Lcom/sgiggle/call_base/rtc/CreateCallback;Ljava/util/concurrent/ExecutorService;)V",
        "(Lcom/sgiggle/call_base/rtc/SetCallback;Ljava/util/concurrent/ExecutorService;)V",
        "onCreateSuccess",
        "",
        "sdp",
        "Lorg/webrtc/SessionDescription;",
        "onCreateFailure",
        "error",
        "",
        "onSetSuccess",
        "onSetFailure",
        "Companion",
        "call_base_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/sgiggle/call_base/rtc/SdpResultObserver$Companion;

.field private static final TAG:Ljava/lang/String; = "SdpResultObserver"


# instance fields
.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final onCreated:Lcom/sgiggle/call_base/rtc/CreateCallback;

.field private final onSet:Lcom/sgiggle/call_base/rtc/SetCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sgiggle/call_base/rtc/SdpResultObserver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sgiggle/call_base/rtc/SdpResultObserver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->Companion:Lcom/sgiggle/call_base/rtc/SdpResultObserver$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/sgiggle/call_base/rtc/CreateCallback;Lcom/sgiggle/call_base/rtc/SetCallback;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->onCreated:Lcom/sgiggle/call_base/rtc/CreateCallback;

    iput-object p2, p0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->onSet:Lcom/sgiggle/call_base/rtc/SetCallback;

    iput-object p3, p0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->executor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/call_base/rtc/CreateCallback;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0, p2}, Lcom/sgiggle/call_base/rtc/SdpResultObserver;-><init>(Lcom/sgiggle/call_base/rtc/CreateCallback;Lcom/sgiggle/call_base/rtc/SetCallback;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/call_base/rtc/SetCallback;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0, p1, p2}, Lcom/sgiggle/call_base/rtc/SdpResultObserver;-><init>(Lcom/sgiggle/call_base/rtc/CreateCallback;Lcom/sgiggle/call_base/rtc/SetCallback;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public static synthetic a(Lcom/sgiggle/call_base/rtc/SdpResultObserver;)V
    .locals 0

    invoke-static {p0}, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->onSetSuccess$lambda$0(Lcom/sgiggle/call_base/rtc/SdpResultObserver;)V

    return-void
.end method

.method public static synthetic b(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Lorg/webrtc/SessionDescription;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->onCreateSuccess$lambda$0(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Lorg/webrtc/SessionDescription;)V

    return-void
.end method

.method public static synthetic c(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->onCreateFailure$lambda$0(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->onSetFailure$lambda$0(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreateFailure$lambda$0(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->onCreated:Lcom/sgiggle/call_base/rtc/CreateCallback;

    if-nez p0, :cond_0

    const-string p0, "SdpResultObserver"

    const-string p1, "SdpResultObserver: onCreateFailure: no callback"

    invoke-static {p0, p1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/sgiggle/call_base/rtc/CreateCallback;->onFailure(Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreateSuccess$lambda$0(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Lorg/webrtc/SessionDescription;)V
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->onCreated:Lcom/sgiggle/call_base/rtc/CreateCallback;

    if-nez p0, :cond_0

    const-string p0, "SdpResultObserver"

    const-string p1, "SdpResultObserver: onCreateSuccess: no callback"

    invoke-static {p0, p1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/sgiggle/call_base/rtc/CreateCallback;->onSuccess(Lorg/webrtc/SessionDescription;)V

    return-void
.end method

.method private static final onSetFailure$lambda$0(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->onSet:Lcom/sgiggle/call_base/rtc/SetCallback;

    if-nez p0, :cond_0

    const-string p0, "SdpResultObserver"

    const-string p1, "SdpResultObserver: onSetFailure: no callback"

    invoke-static {p0, p1}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/sgiggle/call_base/rtc/SetCallback;->onFailure(Ljava/lang/String;)V

    return-void
.end method

.method private static final onSetSuccess$lambda$0(Lcom/sgiggle/call_base/rtc/SdpResultObserver;)V
    .locals 1

    iget-object p0, p0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->onSet:Lcom/sgiggle/call_base/rtc/SetCallback;

    if-nez p0, :cond_0

    const-string p0, "SdpResultObserver"

    const-string v0, "SdpResultObserver: onSetSuccess: no callback"

    invoke-static {p0, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-interface {p0}, Lcom/sgiggle/call_base/rtc/SetCallback;->onSuccess()V

    return-void
.end method


# virtual methods
.method public onCreateFailure(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lqs50;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lqs50;-><init>(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onCreateSuccess(Lorg/webrtc/SessionDescription;)V
    .locals 3

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lo900;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0, p1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onSetFailure(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lqs50;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lqs50;-><init>(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onSetSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lxzx;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lxzx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
