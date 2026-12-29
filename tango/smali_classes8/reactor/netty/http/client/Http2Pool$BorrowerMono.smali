.class final Lreactor/netty/http/client/Http2Pool$BorrowerMono;
.super Lscv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/Http2Pool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BorrowerMono"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lscv;"
    }
.end annotation


# instance fields
.field final acquireTimeout:Ljava/time/Duration;

.field final parent:Lreactor/netty/http/client/Http2Pool;


# direct methods
.method public constructor <init>(Lreactor/netty/http/client/Http2Pool;Ljava/time/Duration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lreactor/netty/http/client/Http2Pool$BorrowerMono;->acquireTimeout:Ljava/time/Duration;

    iput-object p1, p0, Lreactor/netty/http/client/Http2Pool$BorrowerMono;->parent:Lreactor/netty/http/client/Http2Pool;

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

    new-instance v0, Lreactor/netty/http/client/Http2Pool$Borrower;

    iget-object v1, p0, Lreactor/netty/http/client/Http2Pool$BorrowerMono;->parent:Lreactor/netty/http/client/Http2Pool;

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$BorrowerMono;->acquireTimeout:Ljava/time/Duration;

    invoke-direct {v0, p1, v1, p0}, Lreactor/netty/http/client/Http2Pool$Borrower;-><init>(Ls5a;Lreactor/netty/http/client/Http2Pool;Ljava/time/Duration;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void
.end method
