.class public final Lcom/banuba/sdk/ve/media/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/ve/media/SingleAudioFormatter$NativeListener;


# instance fields
.field public final synthetic a:Lcom/banuba/sdk/ve/media/SingleAudioFormatter;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/ve/media/SingleAudioFormatter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/ve/media/d;->a:Lcom/banuba/sdk/ve/media/SingleAudioFormatter;

    return-void
.end method


# virtual methods
.method public final onAudioBufferConverted(ILjava/nio/ByteBuffer;JJI)V
    .locals 5

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/d;->a:Lcom/banuba/sdk/ve/media/SingleAudioFormatter;

    iget v0, p0, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->d:I

    mul-int/2addr p7, v0

    invoke-virtual {p2, p7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-wide v1, p3

    move p4, p1

    move-object p1, p0

    new-instance p0, Lom2;

    move-object p3, p2

    new-instance p2, Lhz20;

    invoke-direct {p2, v1, v2, p5, p6}, Lhz20;-><init>(JJ)V

    new-instance p5, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p6, 0x1

    invoke-direct {p5, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 p6, 0x2

    invoke-direct/range {p0 .. p6}, Lom2;-><init>(Ljava/lang/Object;Lhz20;Ljava/nio/ByteBuffer;ILjava/util/concurrent/atomic/AtomicInteger;I)V

    new-instance p4, Lhz20;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result p3

    int-to-long p5, p3

    iget-object p3, p1, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->b:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    invoke-virtual {p3}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getSampleRate()I

    move-result p3

    int-to-long v1, p3

    int-to-long v3, v0

    mul-long/2addr v1, v3

    invoke-direct {p4, p5, p6, v1, v2}, Lhz20;-><init>(JJ)V

    invoke-virtual {p2, p4}, Lhz20;->c(Lhz20;)Lhz20;

    iget-object p2, p1, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->c:Lh3;

    new-instance p3, Lyn2;

    iget-object p1, p1, Lcom/banuba/sdk/ve/media/SingleAudioFormatter;->a:Landroid/os/ParcelUuid;

    invoke-direct {p3, p1, p0}, Lyn2;-><init>(Landroid/os/ParcelUuid;Llw2;)V

    invoke-virtual {p2, p3}, Lh3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
