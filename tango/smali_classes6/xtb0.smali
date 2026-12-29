.class public final Lxtb0;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# instance fields
.field public final d:[B

.field public final e:J

.field public final f:J

.field public final g:Lokhttp3/MediaType;

.field public final h:Lwqs;

.field public final i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>([BJJLokhttp3/MediaType;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    iput-object p1, p0, Lxtb0;->d:[B

    iput-wide p2, p0, Lxtb0;->e:J

    iput-wide p4, p0, Lxtb0;->f:J

    iput-object p6, p0, Lxtb0;->g:Lokhttp3/MediaType;

    new-instance p2, Lwqs;

    const-string p3, "ThrottledRequestBody"

    invoke-direct {p2, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lxtb0;->h:Lwqs;

    array-length p1, p1

    int-to-long p1, p1

    iput-wide p1, p0, Lxtb0;->i:J

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, Lxtb0;->i:J

    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 0

    iget-object p0, p0, Lxtb0;->g:Lokhttp3/MediaType;

    return-object p0
.end method

.method public final writeTo(Lta5;)V
    .locals 4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lxtb0;->d:[B

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {v0}, Lh1y;->b(Ljava/io/InputStream;)Lxe2;

    move-result-object v1

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lxtb0;->j:J

    new-instance v2, Lwtb0;

    invoke-direct {v2, v1, p0}, Lwtb0;-><init>(Lxe2;Lxtb0;)V

    invoke-interface {p1, v2}, Lta5;->d0(Lh080;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
