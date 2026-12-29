.class public final Lcom/sumsub/sns/internal/log/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0013J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0015J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0017J!\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0018J\u0017\u0010\u000b\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u001aJ\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\r\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u001eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001f\u001a\u0004\u0008\u000b\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/sumsub/sns/internal/log/utils/a;",
        "",
        "Ljava/io/File;",
        "file",
        "Ljava/util/Random;",
        "random",
        "<init>",
        "(Ljava/io/File;Ljava/util/Random;)V",
        "",
        "data",
        "",
        "a",
        "([B)V",
        "b",
        "()[B",
        "",
        "v",
        "Ljava/io/OutputStream;",
        "stream",
        "(BLjava/io/OutputStream;)V",
        "",
        "(ILjava/io/OutputStream;)V",
        "",
        "(JLjava/io/OutputStream;)V",
        "([BLjava/io/OutputStream;)V",
        "Ljava/io/InputStream;",
        "(Ljava/io/InputStream;)I",
        "count",
        "(ILjava/io/InputStream;)[B",
        "c",
        "(Ljava/io/InputStream;)J",
        "Ljava/io/File;",
        "()Ljava/io/File;",
        "Ljava/util/Random;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/Random;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/Random;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sumsub/sns/internal/log/utils/a;->a:Ljava/io/File;

    .line 15
    iput-object p2, p0, Lcom/sumsub/sns/internal/log/utils/a;->b:Ljava/util/Random;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/util/Random;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Ljava/util/Random;

    invoke-direct {p2}, Ljava/util/Random;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sumsub/sns/internal/log/utils/a;-><init>(Ljava/io/File;Ljava/util/Random;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)I
    .locals 2

    .line 135
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ltz p0, :cond_3

    .line 136
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_2

    .line 137
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_1

    .line 138
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p1

    if-ltz p1, :cond_0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr p0, v0

    shl-int/lit8 v0, v1, 0x10

    add-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x18

    add-int/2addr p0, p1

    return p0

    .line 139
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 140
    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 141
    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    .line 142
    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method public final a(BLjava/io/OutputStream;)V
    .locals 0

    .line 121
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final a(ILjava/io/OutputStream;)V
    .locals 1

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    .line 122
    invoke-virtual {p0, v0, p2}, Lcom/sumsub/sns/internal/log/utils/a;->a(BLjava/io/OutputStream;)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 123
    invoke-virtual {p0, v0, p2}, Lcom/sumsub/sns/internal/log/utils/a;->a(BLjava/io/OutputStream;)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 124
    invoke-virtual {p0, v0, p2}, Lcom/sumsub/sns/internal/log/utils/a;->a(BLjava/io/OutputStream;)V

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 125
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/log/utils/a;->a(BLjava/io/OutputStream;)V

    return-void
.end method

.method public final a(JLjava/io/OutputStream;)V
    .locals 4

    const-wide/16 v0, 0xff

    and-long v2, p1, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 126
    invoke-virtual {p0, v2, p3}, Lcom/sumsub/sns/internal/log/utils/a;->a(BLjava/io/OutputStream;)V

    const/16 v2, 0x8

    shr-long v2, p1, v2

    and-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 127
    invoke-virtual {p0, v2, p3}, Lcom/sumsub/sns/internal/log/utils/a;->a(BLjava/io/OutputStream;)V

    const/16 v2, 0x10

    shr-long v2, p1, v2

    and-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 128
    invoke-virtual {p0, v2, p3}, Lcom/sumsub/sns/internal/log/utils/a;->a(BLjava/io/OutputStream;)V

    const/16 v2, 0x18

    shr-long v2, p1, v2

    and-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 129
    invoke-virtual {p0, v2, p3}, Lcom/sumsub/sns/internal/log/utils/a;->a(BLjava/io/OutputStream;)V

    const/16 v2, 0x20

    shr-long v2, p1, v2

    and-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 130
    invoke-virtual {p0, v2, p3}, Lcom/sumsub/sns/internal/log/utils/a;->a(BLjava/io/OutputStream;)V

    const/16 v2, 0x28

    shr-long v2, p1, v2

    and-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 131
    invoke-virtual {p0, v2, p3}, Lcom/sumsub/sns/internal/log/utils/a;->a(BLjava/io/OutputStream;)V

    const/16 v2, 0x30

    shr-long v2, p1, v2

    and-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 132
    invoke-virtual {p0, v2, p3}, Lcom/sumsub/sns/internal/log/utils/a;->a(BLjava/io/OutputStream;)V

    const/16 v2, 0x38

    shr-long/2addr p1, v2

    and-long/2addr p1, v0

    long-to-int p1, p1

    int-to-byte p1, p1

    .line 133
    invoke-virtual {p0, p1, p3}, Lcom/sumsub/sns/internal/log/utils/a;->a(BLjava/io/OutputStream;)V

    return-void
.end method

.method public final a([B)V
    .locals 5

    iget-object v0, p0, Lcom/sumsub/sns/internal/log/utils/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sumsub/sns/internal/log/utils/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/sumsub/sns/internal/log/utils/a;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/log/utils/a;->b:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "_random_"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".tmp"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/log/utils/a;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    array-length v2, p1

    invoke-virtual {p0, v2, v1}, Lcom/sumsub/sns/internal/log/utils/a;->a(ILjava/io/OutputStream;)V

    invoke-virtual {p0, p1, v1}, Lcom/sumsub/sns/internal/log/utils/a;->a([BLjava/io/OutputStream;)V

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lcom/sumsub/sns/internal/log/utils/a;->a(JLjava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iget-object p0, p0, Lcom/sumsub/sns/internal/log/utils/a;->a:Ljava/io/File;

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final a([BLjava/io/OutputStream;)V
    .locals 0

    .line 134
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final a(ILjava/io/InputStream;)[B
    .locals 2

    .line 143
    new-array p0, p1, [B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    sub-int v1, p1, v0

    .line 144
    invoke-virtual {p2, p0, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    if-ltz v1, :cond_1

    .line 145
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    .line 146
    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_2
    return-object p0
.end method

.method public final b(Ljava/io/InputStream;)J
    .locals 3

    .line 60
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/log/utils/a;->c(Ljava/io/InputStream;)J

    move-result-wide v0

    .line 61
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/log/utils/a;->c(Ljava/io/InputStream;)J

    move-result-wide p0

    const/16 v2, 0x20

    shl-long/2addr p0, v2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final b()[B
    .locals 8

    iget-object v0, p0, Lcom/sumsub/sns/internal/log/utils/a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v2, p0, Lcom/sumsub/sns/internal/log/utils/a;->a:Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/log/utils/a;->a(Ljava/io/InputStream;)I

    move-result v2

    invoke-virtual {p0, v2, v0}, Lcom/sumsub/sns/internal/log/utils/a;->a(ILjava/io/InputStream;)[B

    move-result-object v2

    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/log/utils/a;->b(Ljava/io/InputStream;)J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v4, v6

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object v1

    :cond_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final c(Ljava/io/InputStream;)J
    .locals 8

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_3

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p0

    int-to-long v4, p0

    cmp-long p0, v4, v2

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p0

    int-to-long v6, p0

    cmp-long p0, v6, v2

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result p0

    int-to-long p0, p0

    cmp-long v2, p0, v2

    if-ltz v2, :cond_0

    const/16 v2, 0x8

    shl-long v2, v4, v2

    add-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v6, v2

    add-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long/2addr p0, v2

    add-long/2addr v0, p0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method
