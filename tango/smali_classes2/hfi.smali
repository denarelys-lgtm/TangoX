.class public final Lhfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lubo;


# virtual methods
.method public final a(Ljava/io/InputStream;Lacl;)I
    .locals 0

    new-instance p0, Lgfi;

    invoke-direct {p0, p1}, Lgfi;-><init>(Ljava/io/InputStream;)V

    const-string p1, "Orientation"

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Lgfi;->e(ILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public final b(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public final c(Ljava/nio/ByteBuffer;Lacl;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/nio/ByteBuffer;Lacl;)I
    .locals 1

    sget-object v0, Lzj5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lyj5;

    invoke-direct {v0, p1}, Lyj5;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0, p2}, Lhfi;->a(Ljava/io/InputStream;Lacl;)I

    move-result p0

    return p0
.end method

.method public final e(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public final f(Ljava/io/InputStream;Lacl;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
