.class final Lreactor/netty/ByteBufMono$ReleasingInputStream;
.super Lio/netty/buffer/ByteBufInputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/ByteBufMono;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReleasingInputStream"
.end annotation


# static fields
.field static final CLOSE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/ByteBufMono$ReleasingInputStream;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final bb:Lio/netty/buffer/ByteBuf;

.field volatile closed:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lreactor/netty/ByteBufMono$ReleasingInputStream;

    const-string v1, "closed"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/ByteBufMono$ReleasingInputStream;->CLOSE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/ByteBuf;)V
    .locals 1

    invoke-virtual {p1}, Lio/netty/buffer/ByteBuf;->retain()Lio/netty/buffer/ByteBuf;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/netty/buffer/ByteBufInputStream;-><init>(Lio/netty/buffer/ByteBuf;)V

    iput-object p1, p0, Lreactor/netty/ByteBufMono$ReleasingInputStream;->bb:Lio/netty/buffer/ByteBuf;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    sget-object v0, Lreactor/netty/ByteBufMono$ReleasingInputStream;->CLOSE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-super {p0}, Lio/netty/buffer/ByteBufInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lreactor/netty/ByteBufMono$ReleasingInputStream;->bb:Lio/netty/buffer/ByteBuf;

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lreactor/netty/ByteBufMono$ReleasingInputStream;->bb:Lio/netty/buffer/ByteBuf;

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z

    throw v0

    :cond_0
    return-void
.end method
