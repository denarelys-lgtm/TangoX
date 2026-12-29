.class public Llivekit/org/webrtc/EncodedImage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/RefCounted;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/EncodedImage$FrameType;
    }
.end annotation


# instance fields
.field public final a:Lm2q;

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:Llivekit/org/webrtc/EncodedImage$FrameType;

.field public final g:I

.field public final h:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;Lau1;IIJLlivekit/org/webrtc/EncodedImage$FrameType;ILjava/lang/Integer;)V
    .locals 0

    .line 25
    invoke-direct/range {p0 .. p9}, Llivekit/org/webrtc/EncodedImage;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/Runnable;IIJLlivekit/org/webrtc/EncodedImage$FrameType;ILjava/lang/Integer;)V

    return-void
.end method

.method private constructor <init>(Ljava/nio/ByteBuffer;Ljava/lang/Runnable;IIJLlivekit/org/webrtc/EncodedImage$FrameType;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    iput p3, p0, Llivekit/org/webrtc/EncodedImage;->c:I

    iput p4, p0, Llivekit/org/webrtc/EncodedImage;->d:I

    iput-wide p5, p0, Llivekit/org/webrtc/EncodedImage;->e:J

    iput-object p7, p0, Llivekit/org/webrtc/EncodedImage;->f:Llivekit/org/webrtc/EncodedImage$FrameType;

    iput p8, p0, Llivekit/org/webrtc/EncodedImage;->g:I

    iput-object p9, p0, Llivekit/org/webrtc/EncodedImage;->h:Ljava/lang/Integer;

    new-instance p1, Lm2q;

    invoke-direct {p1, p2}, Lm2q;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Llivekit/org/webrtc/EncodedImage;->a:Lm2q;

    return-void
.end method

.method private getBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method private getCaptureTimeNs()J
    .locals 2

    iget-wide v0, p0, Llivekit/org/webrtc/EncodedImage;->e:J

    return-wide v0
.end method

.method private getEncodedHeight()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/EncodedImage;->d:I

    return p0
.end method

.method private getEncodedWidth()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/EncodedImage;->c:I

    return p0
.end method

.method private getFrameType()I
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/EncodedImage;->f:Llivekit/org/webrtc/EncodedImage$FrameType;

    iget p0, p0, Llivekit/org/webrtc/EncodedImage$FrameType;->a:I

    return p0
.end method

.method private getQp()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/EncodedImage;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method private getRotation()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/EncodedImage;->g:I

    return p0
.end method


# virtual methods
.method public final release()V
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/EncodedImage;->a:Lm2q;

    invoke-virtual {p0}, Lm2q;->release()V

    return-void
.end method

.method public final retain()V
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/EncodedImage;->a:Lm2q;

    invoke-virtual {p0}, Lm2q;->retain()V

    return-void
.end method
