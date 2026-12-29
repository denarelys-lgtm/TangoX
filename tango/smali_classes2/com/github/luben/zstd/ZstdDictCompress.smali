.class public Lcom/github/luben/zstd/ZstdDictCompress;
.super Lcom/github/luben/zstd/SharedDictBase;
.source "SourceFile"


# instance fields
.field private level:I

.field private nativePtr:J

.field private sharedDict:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/github/luben/zstd/util/Native;->load()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 1

    const/4 v0, 0x0

    .line 87
    invoke-direct {p0, p1, p2, v0}, Lcom/github/luben/zstd/ZstdDictCompress;-><init>(Ljava/nio/ByteBuffer;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;IZ)V
    .locals 11

    invoke-direct {p0}, Lcom/github/luben/zstd/SharedDictBase;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/github/luben/zstd/ZstdDictCompress;->nativePtr:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/github/luben/zstd/ZstdDictCompress;->sharedDict:Ljava/nio/ByteBuffer;

    invoke-static {}, Lcom/github/luben/zstd/Zstd;->defaultCompressionLevel()I

    iput p2, p0, Lcom/github/luben/zstd/ZstdDictCompress;->level:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    sub-int v8, v3, v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_3

    if-ltz v8, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    move-object v5, p0

    move-object v6, p1

    move v9, p2

    move v10, p3

    invoke-direct/range {v5 .. v10}, Lcom/github/luben/zstd/ZstdDictCompress;->initDirect(Ljava/nio/ByteBuffer;IIII)V

    iget-wide p0, v5, Lcom/github/luben/zstd/ZstdDictCompress;->nativePtr:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    if-eqz v10, :cond_0

    iput-object v6, v5, Lcom/github/luben/zstd/ZstdDictCompress;->sharedDict:Ljava/nio/ByteBuffer;

    :cond_0
    invoke-virtual {v5}, Lcom/github/luben/zstd/AutoCloseBase;->storeFence()V

    return-void

    :cond_1
    const-string p0, "ZSTD_createCDict failed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "dict cannot be empty."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "dict must be a direct buffer"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public constructor <init>([BI)V
    .locals 2

    const/4 v0, 0x0

    .line 88
    array-length v1, p1

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/github/luben/zstd/ZstdDictCompress;-><init>([BIII)V

    return-void
.end method

.method public constructor <init>([BIII)V
    .locals 4

    .line 76
    invoke-direct {p0}, Lcom/github/luben/zstd/SharedDictBase;-><init>()V

    const-wide/16 v0, 0x0

    .line 77
    iput-wide v0, p0, Lcom/github/luben/zstd/ZstdDictCompress;->nativePtr:J

    const/4 v2, 0x0

    .line 78
    iput-object v2, p0, Lcom/github/luben/zstd/ZstdDictCompress;->sharedDict:Ljava/nio/ByteBuffer;

    .line 79
    invoke-static {}, Lcom/github/luben/zstd/Zstd;->defaultCompressionLevel()I

    .line 80
    iput p4, p0, Lcom/github/luben/zstd/ZstdDictCompress;->level:I

    .line 81
    array-length v3, p1

    sub-int/2addr v3, p2

    if-ltz v3, :cond_1

    .line 82
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/github/luben/zstd/ZstdDictCompress;->init([BIII)V

    .line 83
    iget-wide p1, p0, Lcom/github/luben/zstd/ZstdDictCompress;->nativePtr:J

    cmp-long p1, v0, p1

    if-eqz p1, :cond_0

    .line 84
    invoke-virtual {p0}, Lcom/github/luben/zstd/AutoCloseBase;->storeFence()V

    return-void

    .line 85
    :cond_0
    const-string p0, "ZSTD_createCDict failed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    throw v2

    .line 86
    :cond_1
    const-string p0, "Dictionary buffer is to short"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v2
.end method

.method private native free()V
.end method

.method private native init([BIII)V
.end method

.method private native initDirect(Ljava/nio/ByteBuffer;IIII)V
.end method


# virtual methods
.method public bridge synthetic close()V
    .locals 0

    invoke-super {p0}, Lcom/github/luben/zstd/AutoCloseBase;->close()V

    return-void
.end method

.method public doClose()V
    .locals 4

    iget-wide v0, p0, Lcom/github/luben/zstd/ZstdDictCompress;->nativePtr:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/github/luben/zstd/ZstdDictCompress;->free()V

    iput-wide v2, p0, Lcom/github/luben/zstd/ZstdDictCompress;->nativePtr:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/github/luben/zstd/ZstdDictCompress;->sharedDict:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method public getByReferenceBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/github/luben/zstd/ZstdDictCompress;->sharedDict:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public level()I
    .locals 0

    iget p0, p0, Lcom/github/luben/zstd/ZstdDictCompress;->level:I

    return p0
.end method
