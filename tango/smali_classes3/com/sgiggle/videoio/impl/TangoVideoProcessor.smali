.class Lcom/sgiggle/videoio/impl/TangoVideoProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ELEMENT_STRUCT_SIZE:I = 0x28

.field private static sAsciiEncoder:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/nio/charset/CharsetEncoder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mInstance:J

.field private mLayoutElementsCount:I

.field private mLayoutElementsPack:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor$1;

    invoke-direct {v0}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor$1;-><init>()V

    sput-object v0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->sAsciiEncoder:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->jniCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->mInstance:J

    return-void
.end method

.method private static acquireLayoutBuffer(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 1

    if-ltz p1, :cond_1

    mul-int/lit8 p1, p1, 0x28

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static native jniApplyEffect(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method private static native jniApplyExternalEffect(JLcom/sgiggle/videoio/VideoEffectExternal;)Z
.end method

.method private static native jniApplyNativeEffect(JJ)Z
.end method

.method private static native jniCreate()J
.end method

.method private static native jniDestroy(J)V
.end method

.method private static native jniPresent(JLjava/nio/ByteBuffer;IIIIIZ)V
.end method

.method private static native jniStart(JLcom/sgiggle/videoio/VideoRouter;Lcom/sgiggle/videoio/VideoResourceProvider;Lcom/sgiggle/videoio/impl/TangoVideoRecorder;)V
.end method

.method private static native jniStop(J)V
.end method

.method private static packLayout([Lcom/sgiggle/videoio/VideoLayouter$Element;Ljava/nio/ByteBuffer;)I
    .locals 9

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v5, p0, v2

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-interface {v5}, Lcom/sgiggle/videoio/VideoLayouter$Element;->left()I

    move-result v6

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v5}, Lcom/sgiggle/videoio/VideoLayouter$Element;->top()I

    move-result v6

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v5}, Lcom/sgiggle/videoio/VideoLayouter$Element;->width()I

    move-result v6

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v5}, Lcom/sgiggle/videoio/VideoLayouter$Element;->height()I

    move-result v6

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v5}, Lcom/sgiggle/videoio/VideoLayouter$Element;->rotation()I

    move-result v6

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v5}, Lcom/sgiggle/videoio/VideoLayouter$Element;->border()Z

    move-result v6

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :try_start_0
    sget-object v6, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->sAsciiEncoder:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/charset/CharsetEncoder;

    invoke-interface {v5}, Lcom/sgiggle/videoio/VideoLayouter$Element;->origin()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v6, v7, p1, v8}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v4, 0x28

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Exception in encode:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/sgiggle/videoio/VideoLayouter$Element;->origin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VideoIO"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lutn;->o(Ljava/lang/Throwable;)V

    return v1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public applyEffect(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->mInstance:J

    invoke-static {v0, v1, p1, p2}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->jniApplyEffect(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public applyExternalEffect(Lcom/sgiggle/videoio/VideoEffectExternal;)Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->mInstance:J

    invoke-static {v0, v1, p1}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->jniApplyExternalEffect(JLcom/sgiggle/videoio/VideoEffectExternal;)Z

    move-result p0

    return p0
.end method

.method public applyNativeEffect(Lcom/sgiggle/videoio/VideoEffectNative;)Z
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->mInstance:J

    invoke-interface {p1}, Lcom/sgiggle/videoio/VideoEffectNative;->createInstance()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->jniApplyNativeEffect(JJ)Z

    move-result p0

    return p0
.end method

.method public finalize()V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->mInstance:J

    invoke-static {v0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->jniDestroy(J)V

    return-void
.end method

.method public present([Lcom/sgiggle/videoio/VideoLayouter$Element;IIIIZ)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->mLayoutElementsPack:Ljava/nio/ByteBuffer;

    array-length v1, p1

    invoke-static {v0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->acquireLayoutBuffer(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->mLayoutElementsPack:Ljava/nio/ByteBuffer;

    invoke-static {p1, v0}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->packLayout([Lcom/sgiggle/videoio/VideoLayouter$Element;Ljava/nio/ByteBuffer;)I

    move-result p1

    iput p1, p0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->mLayoutElementsCount:I

    :cond_0
    iget-wide v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->mInstance:J

    iget-object v2, p0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->mLayoutElementsPack:Ljava/nio/ByteBuffer;

    iget v3, p0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->mLayoutElementsCount:I

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-static/range {v0 .. v8}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->jniPresent(JLjava/nio/ByteBuffer;IIIIIZ)V

    return-void
.end method

.method public start(Lcom/sgiggle/videoio/VideoRouter;Lcom/sgiggle/videoio/VideoResourceProvider;Lcom/sgiggle/videoio/VideoSink;)V
    .locals 3

    if-eqz p3, :cond_0

    new-instance v0, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;

    invoke-direct {v0, p3}, Lcom/sgiggle/videoio/impl/TangoVideoRecorder;-><init>(Lcom/sgiggle/videoio/VideoSink;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v1, p0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->mInstance:J

    invoke-static {v1, v2, p1, p2, v0}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->jniStart(JLcom/sgiggle/videoio/VideoRouter;Lcom/sgiggle/videoio/VideoResourceProvider;Lcom/sgiggle/videoio/impl/TangoVideoRecorder;)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-wide v0, p0, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->mInstance:J

    invoke-static {v0, v1}, Lcom/sgiggle/videoio/impl/TangoVideoProcessor;->jniStop(J)V

    return-void
.end method
