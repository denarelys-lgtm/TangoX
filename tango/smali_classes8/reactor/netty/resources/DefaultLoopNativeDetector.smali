.class final Lreactor/netty/resources/DefaultLoopNativeDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final INSTANCE:Lreactor/netty/resources/DefaultLoop;

.field static final NIO:Lreactor/netty/resources/DefaultLoop;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lreactor/netty/resources/DefaultLoopNIO;

    invoke-direct {v0}, Lreactor/netty/resources/DefaultLoopNIO;-><init>()V

    sput-object v0, Lreactor/netty/resources/DefaultLoopNativeDetector;->NIO:Lreactor/netty/resources/DefaultLoop;

    sget-boolean v1, Lreactor/netty/resources/DefaultLoopIOUring;->isIoUringAvailable:Z

    if-eqz v1, :cond_0

    new-instance v0, Lreactor/netty/resources/DefaultLoopIOUring;

    invoke-direct {v0}, Lreactor/netty/resources/DefaultLoopIOUring;-><init>()V

    sput-object v0, Lreactor/netty/resources/DefaultLoopNativeDetector;->INSTANCE:Lreactor/netty/resources/DefaultLoop;

    return-void

    :cond_0
    sget-boolean v1, Lreactor/netty/resources/DefaultLoopEpoll;->isEpollAvailable:Z

    if-eqz v1, :cond_1

    new-instance v0, Lreactor/netty/resources/DefaultLoopEpoll;

    invoke-direct {v0}, Lreactor/netty/resources/DefaultLoopEpoll;-><init>()V

    sput-object v0, Lreactor/netty/resources/DefaultLoopNativeDetector;->INSTANCE:Lreactor/netty/resources/DefaultLoop;

    return-void

    :cond_1
    sget-boolean v1, Lreactor/netty/resources/DefaultLoopKQueue;->isKqueueAvailable:Z

    if-eqz v1, :cond_2

    new-instance v0, Lreactor/netty/resources/DefaultLoopKQueue;

    invoke-direct {v0}, Lreactor/netty/resources/DefaultLoopKQueue;-><init>()V

    sput-object v0, Lreactor/netty/resources/DefaultLoopNativeDetector;->INSTANCE:Lreactor/netty/resources/DefaultLoop;

    return-void

    :cond_2
    sput-object v0, Lreactor/netty/resources/DefaultLoopNativeDetector;->INSTANCE:Lreactor/netty/resources/DefaultLoop;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
