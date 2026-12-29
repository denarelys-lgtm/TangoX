.class public final Lfq40;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Ljava/io/RandomAccessFile;

.field public final synthetic f:J

.field public final synthetic g:[B


# direct methods
.method public constructor <init>(JLjava/io/RandomAccessFile;J[B)V
    .locals 0

    iput-wide p1, p0, Lfq40;->d:J

    iput-object p3, p0, Lfq40;->e:Ljava/io/RandomAccessFile;

    iput-wide p4, p0, Lfq40;->f:J

    iput-object p6, p0, Lfq40;->g:[B

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, Lfq40;->d:J

    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeTo(Lta5;)V
    .locals 6

    iget-wide v0, p0, Lfq40;->f:J

    iget-object v2, p0, Lfq40;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v0, p0, Lfq40;->d:J

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    if-lez v3, :cond_1

    iget-object v3, p0, Lfq40;->g:[B

    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v5, v4, v3}, Lta5;->Z0(II[B)Lta5;

    int-to-long v3, v4

    sub-long/2addr v0, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
