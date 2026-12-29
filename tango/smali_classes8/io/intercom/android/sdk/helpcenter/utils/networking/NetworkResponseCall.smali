.class public final Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxo5<",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
        "+TS;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0003B)\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000e\u001a\u00020\u00082\u0012\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n \u0013*\u0004\u0018\u00018\u00008\u00000\u0000H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u000f\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\"R \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;",
        "",
        "S",
        "Lxo5;",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;",
        "delegate",
        "Lkotlin/Function1;",
        "",
        "",
        "onClientError",
        "<init>",
        "(Lxo5;Lkotlin/jvm/functions/Function1;)V",
        "Lwr5;",
        "callback",
        "enqueue",
        "(Lwr5;)V",
        "",
        "isExecuted",
        "()Z",
        "kotlin.jvm.PlatformType",
        "clone",
        "()Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;",
        "isCanceled",
        "cancel",
        "()V",
        "Lsk40;",
        "execute",
        "()Lsk40;",
        "Lokhttp3/Request;",
        "request",
        "()Lokhttp3/Request;",
        "Lr1c0;",
        "timeout",
        "()Lr1c0;",
        "Lxo5;",
        "Lkotlin/jvm/functions/Function1;",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final delegate:Lxo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxo5<",
            "TS;>;"
        }
    .end annotation
.end field

.field private final onClientError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxo5;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;->delegate:Lxo5;

    iput-object p2, p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;->onClientError:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$getOnClientError$p(Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;->onClientError:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;->delegate:Lxo5;

    invoke-interface {p0}, Lxo5;->cancel()V

    return-void
.end method

.method public clone()Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall<",
            "TS;>;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;

    iget-object v1, p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;->delegate:Lxo5;

    invoke-interface {v1}, Lxo5;->clone()Lxo5;

    move-result-object v1

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;->onClientError:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, p0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;-><init>(Lxo5;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;->clone()Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxo5;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;->clone()Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;

    move-result-object p0

    return-object p0
.end method

.method public enqueue(Lwr5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwr5;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;->delegate:Lxo5;

    new-instance v1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall$enqueue$1;

    invoke-direct {v1, p1, p0}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall$enqueue$1;-><init>(Lwr5;Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;)V

    invoke-interface {v0, v1}, Lxo5;->enqueue(Lwr5;)V

    return-void
.end method

.method public execute()Lsk40;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsk40<",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "TS;>;>;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "NetworkResponseCall doesn\'t support execute"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isCanceled()Z
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;->delegate:Lxo5;

    invoke-interface {p0}, Lxo5;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public isExecuted()Z
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;->delegate:Lxo5;

    invoke-interface {p0}, Lxo5;->isExecuted()Z

    move-result p0

    return p0
.end method

.method public request()Lokhttp3/Request;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;->delegate:Lxo5;

    invoke-interface {p0}, Lxo5;->request()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public timeout()Lr1c0;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponseCall;->delegate:Lxo5;

    invoke-interface {p0}, Lxo5;->timeout()Lr1c0;

    move-result-object p0

    return-object p0
.end method
