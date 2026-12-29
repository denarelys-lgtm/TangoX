.class final Lreactor/netty/FutureMono$ImmediateFutureMono;
.super Lreactor/netty/FutureMono;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/FutureMono;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImmediateFutureMono"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F::",
        "Lio/netty/util/concurrent/Future<",
        "Ljava/lang/Void;",
        ">;>",
        "Lreactor/netty/FutureMono;"
    }
.end annotation


# instance fields
.field final future:Lio/netty/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/Future;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)V"
        }
    .end annotation

    invoke-direct {p0}, Lreactor/netty/FutureMono;-><init>()V

    const-string v0, "future"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/netty/util/concurrent/Future;

    iput-object p1, p0, Lreactor/netty/FutureMono$ImmediateFutureMono;->future:Lio/netty/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public subscribe(Ls5a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/FutureMono$ImmediateFutureMono;->future:Lio/netty/util/concurrent/Future;

    invoke-static {p1, p0}, Lreactor/netty/FutureMono;->doSubscribe(Ls5a;Lio/netty/util/concurrent/Future;)V

    return-void
.end method
