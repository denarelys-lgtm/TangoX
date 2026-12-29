.class public final synthetic Luyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/AudioTrackSink;


# instance fields
.field public final synthetic a:Lhzy;


# direct methods
.method public synthetic constructor <init>(Lhzy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyy;->a:Lhzy;

    return-void
.end method


# virtual methods
.method public final onData(Ljava/nio/ByteBuffer;IIIIJ)V
    .locals 0

    iget-object p0, p0, Luyy;->a:Lhzy;

    iget-object p6, p0, Lhzy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Leyy;

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p6}, Lhzy;->c(Leyy;)Z

    move-result p7

    if-eqz p7, :cond_2

    const/16 p7, 0x10

    if-ne p2, p7, :cond_2

    const/16 p2, 0x3e80

    if-gt p2, p3, :cond_2

    const p2, 0xbb81

    if-ge p3, p2, :cond_2

    const/4 p2, 0x1

    if-gt p2, p4, :cond_2

    const/4 p7, 0x3

    if-ge p4, p7, :cond_2

    if-gt p2, p5, :cond_2

    const/16 p2, 0x12c1

    if-ge p5, p2, :cond_2

    mul-int/2addr p5, p4

    mul-int/lit8 p5, p5, 0x2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-ge p2, p5, :cond_1

    goto :goto_0

    :cond_1
    new-array p2, p5, [B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lhzy;->k:Lma5;

    new-instance p1, Ltyy;

    new-instance p5, Ljjz;

    invoke-direct {p5, p3, p4}, Ljjz;-><init>(II)V

    invoke-direct {p1, p6, p5, p2}, Ltyy;-><init>(Leyy;Ljjz;[B)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
