.class public final Lliw;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lokhttp3/MediaType;

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public constructor <init>(JLokhttp3/MediaType;Ljava/io/File;)V
    .locals 0

    iput-wide p1, p0, Lliw;->d:J

    iput-object p3, p0, Lliw;->e:Lokhttp3/MediaType;

    iput-object p4, p0, Lliw;->f:Ljava/io/File;

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, Lliw;->d:J

    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 0

    iget-object p0, p0, Lliw;->e:Lokhttp3/MediaType;

    return-object p0
.end method

.method public final writeTo(Lta5;)V
    .locals 1

    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Lliw;->f:Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v0}, Lh1y;->b(Ljava/io/InputStream;)Lxe2;

    move-result-object p0

    invoke-interface {p1, p0}, Lta5;->d0(Lh080;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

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
