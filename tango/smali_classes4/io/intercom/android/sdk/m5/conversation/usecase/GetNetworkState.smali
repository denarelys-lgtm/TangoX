.class public final Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0086\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;",
        "",
        "Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;",
        "networkConnectivityMonitor",
        "<init>",
        "(Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;)V",
        "Lqrj;",
        "Lio/intercom/android/sdk/m5/conversation/states/NetworkState;",
        "invoke",
        "()Lqrj;",
        "Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;",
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
.field private final networkConnectivityMonitor:Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;->networkConnectivityMonitor:Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;

    return-void
.end method

.method public static final synthetic access$getNetworkConnectivityMonitor$p(Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;)Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;->networkConnectivityMonitor:Lio/intercom/android/sdk/utilities/connectivity/NetworkConnectivityMonitor;

    return-object p0
.end method


# virtual methods
.method public final invoke()Lqrj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqrj;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState$invoke$1;-><init>(Lio/intercom/android/sdk/m5/conversation/usecase/GetNetworkState;Lmy9;)V

    invoke-static {v0}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object p0

    return-object p0
.end method
