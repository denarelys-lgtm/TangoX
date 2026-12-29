.class final Lreactor/netty/resources/DefaultLoopResources$EventLoop;
.super Lio/netty/util/concurrent/FastThreadLocalThread;
.source "SourceFile"

# interfaces
.implements Lsfx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/DefaultLoopResources;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventLoop"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/netty/util/concurrent/FastThreadLocalThread;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method
