.class final Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueueBorrowerMono;
.super Lscv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueueBorrowerMono"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lscv;"
    }
.end annotation


# instance fields
.field final acquireTimeout:Ljava/time/Duration;

.field final parent:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ljava/time/Duration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool<",
            "TT;>;",
            "Ljava/time/Duration;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueueBorrowerMono;->parent:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueueBorrowerMono;->acquireTimeout:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public subscribe(Ls5a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            ")V"
        }
    .end annotation

    const-string v0, "subscribing with null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueueBorrowerMono;->parent:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueueBorrowerMono;->acquireTimeout:Ljava/time/Duration;

    invoke-direct {v0, p1, v1, p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;-><init>(Ls5a;Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;Ljava/time/Duration;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void
.end method
