.class public final Ldk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Appendable;
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lmr7;

.field public b:Lmr7;

.field public c:Ljava/nio/ByteBuffer;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lmr7;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lequ;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Ldk5;->c:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ldk5;->b:Lmr7;

    if-eqz v0, :cond_0

    iget v0, v0, Lmr7;->c:I

    iput v0, p0, Ldk5;->d:I

    :cond_0
    return-void
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 12

    iget v0, p0, Ldk5;->d:I

    iget v1, p0, Ldk5;->e:I

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/high16 v4, 0x110000

    const/high16 v5, 0x10000

    const/16 v6, 0x800

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x80

    const/4 v10, 0x3

    if-lt v1, v10, :cond_4

    iget-object v1, p0, Ldk5;->c:Ljava/nio/ByteBuffer;

    if-ltz p1, :cond_0

    if-ge p1, v9, :cond_0

    int-to-byte p1, p1

    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v8

    goto :goto_0

    :cond_0
    if-gt v9, p1, :cond_1

    if-ge p1, v6, :cond_1

    shr-int/lit8 v2, p1, 0x6

    and-int/lit8 v2, v2, 0x1f

    or-int/lit16 v2, v2, 0xc0

    int-to-byte v2, v2

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x1

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v9

    int-to-byte p1, p1

    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v7

    goto :goto_0

    :cond_1
    if-gt v6, p1, :cond_2

    if-ge p1, v5, :cond_2

    shr-int/lit8 v2, p1, 0xc

    and-int/lit8 v2, v2, 0xf

    or-int/lit16 v2, v2, 0xe0

    int-to-byte v2, v2

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v3, p1, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v9

    int-to-byte v3, v3

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x2

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v9

    int-to-byte p1, p1

    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v10

    goto :goto_0

    :cond_2
    if-gt v5, p1, :cond_3

    if-ge p1, v4, :cond_3

    shr-int/lit8 v2, p1, 0x12

    and-int/lit8 v2, v2, 0x7

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v4, p1, 0xc

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v9

    int-to-byte v4, v4

    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x2

    shr-int/lit8 v4, p1, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v9

    int-to-byte v4, v4

    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x3

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v9

    int-to-byte p1, p1

    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :goto_0
    add-int/2addr v0, v3

    iput v0, p0, Ldk5;->d:I

    return-object p0

    :cond_3
    invoke-static {p1}, Liqa0;->j(I)V

    throw v2

    :cond_4
    invoke-virtual {p0, v10}, Ldk5;->k(I)Lmr7;

    move-result-object v0

    :try_start_0
    iget-object v1, v0, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget v11, v0, Lmr7;->c:I

    if-ltz p1, :cond_5

    if-ge p1, v9, :cond_5

    int-to-byte p1, p1

    invoke-virtual {v1, v11, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v8

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_5
    if-gt v9, p1, :cond_6

    if-ge p1, v6, :cond_6

    shr-int/lit8 v2, p1, 0x6

    and-int/lit8 v2, v2, 0x1f

    or-int/lit16 v2, v2, 0xc0

    int-to-byte v2, v2

    invoke-virtual {v1, v11, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/2addr v11, v8

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v9

    int-to-byte p1, p1

    invoke-virtual {v1, v11, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v7

    goto :goto_1

    :cond_6
    if-gt v6, p1, :cond_7

    if-ge p1, v5, :cond_7

    shr-int/lit8 v2, p1, 0xc

    and-int/lit8 v2, v2, 0xf

    or-int/lit16 v2, v2, 0xe0

    int-to-byte v2, v2

    invoke-virtual {v1, v11, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v11, 0x1

    shr-int/lit8 v3, p1, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v9

    int-to-byte v3, v3

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/2addr v11, v7

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v9

    int-to-byte p1, p1

    invoke-virtual {v1, v11, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v10

    goto :goto_1

    :cond_7
    if-gt v5, p1, :cond_8

    if-ge p1, v4, :cond_8

    shr-int/lit8 v2, p1, 0x12

    and-int/lit8 v2, v2, 0x7

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-virtual {v1, v11, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v11, 0x1

    shr-int/lit8 v4, p1, 0xc

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v9

    int-to-byte v4, v4

    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v11, 0x2

    shr-int/lit8 v4, p1, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v9

    int-to-byte v4, v4

    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/2addr v11, v10

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v9

    int-to-byte p1, p1

    invoke-virtual {v1, v11, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :goto_1
    invoke-virtual {v0, v3}, Lmr7;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ldk5;->a()V

    return-object p0

    :cond_8
    :try_start_1
    invoke-static {p1}, Liqa0;->j(I)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {p0}, Ldk5;->a()V

    throw p1
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 285
    invoke-virtual {p0, p1}, Ldk5;->c(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 286
    invoke-virtual {p0, p1, p2, p3}, Ldk5;->b(Ljava/lang/CharSequence;II)Ldk5;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;II)Ldk5;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "null"

    invoke-virtual {p0, p1, p2, p3}, Ldk5;->b(Ljava/lang/CharSequence;II)Ldk5;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p0, p1, p2, p3, v0}, Lewy;->E(Ldk5;Ljava/lang/CharSequence;IILjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "null"

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Ldk5;->b(Ljava/lang/CharSequence;II)Ldk5;

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Ldk5;->b(Ljava/lang/CharSequence;II)Ldk5;

    return-void
.end method

.method public final close()V
    .locals 3

    sget-object v0, Lmr7;->k:Llr7;

    invoke-virtual {p0}, Ldk5;->l()Lmr7;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, p0

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lmr7;->f()Lmr7;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmr7;->a()Lmr7;

    move-result-object v1

    invoke-virtual {p0, v0}, Lmr7;->h(Lzox;)V

    move-object p0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception v1

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmr7;->a()Lmr7;

    move-result-object v2

    invoke-virtual {p0, v0}, Lmr7;->h(Lzox;)V

    move-object p0, v2

    goto :goto_2

    :cond_3
    throw v1
.end method

.method public final g(Lmr7;)V
    .locals 5

    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lmr7;->f()Lmr7;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lnds;->I(Lmr7;)J

    move-result-wide v1

    iget v3, v0, Lmr7;->c:I

    iget v4, v0, Lmr7;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    long-to-int v1, v1

    invoke-virtual {p0, p1, v0, v1}, Ldk5;->h(Lmr7;Lmr7;I)V

    return-void

    :cond_0
    const-string p0, "Long value "

    const-string p1, " of total size increase doesn\'t fit into 32-bit integer"

    invoke-static {v1, v2, p0, p1}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final h(Lmr7;Lmr7;I)V
    .locals 2

    iget-object v0, p0, Ldk5;->b:Lmr7;

    if-nez v0, :cond_0

    iput-object p1, p0, Ldk5;->a:Lmr7;

    const/4 p1, 0x0

    iput p1, p0, Ldk5;->g:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lmr7;->l(Lmr7;)V

    iget p1, p0, Ldk5;->d:I

    invoke-virtual {v0, p1}, Lmr7;->c(I)V

    iget v0, p0, Ldk5;->g:I

    iget v1, p0, Ldk5;->f:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v0

    iput p1, p0, Ldk5;->g:I

    :goto_0
    iput-object p2, p0, Ldk5;->b:Lmr7;

    add-int/2addr p1, p3

    iput p1, p0, Ldk5;->g:I

    iget-object p1, p2, Lmr7;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Ldk5;->c:Ljava/nio/ByteBuffer;

    iget p1, p2, Lmr7;->c:I

    iput p1, p0, Ldk5;->d:I

    iget p1, p2, Lmr7;->b:I

    iput p1, p0, Ldk5;->f:I

    iget p1, p2, Lmr7;->e:I

    iput p1, p0, Ldk5;->e:I

    return-void
.end method

.method public final i()Lmr7;
    .locals 2

    sget-object v0, Lmr7;->k:Llr7;

    invoke-virtual {v0}, Llr7;->L0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr7;

    invoke-virtual {v0}, Lmr7;->j()V

    invoke-virtual {v0}, Lmr7;->f()Lmr7;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1}, Ldk5;->h(Lmr7;Lmr7;I)V

    return-object v0

    :cond_0
    const-string p0, "It should be a single buffer chunk."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lkk5;
    .locals 4

    iget v0, p0, Ldk5;->g:I

    iget v1, p0, Ldk5;->d:I

    iget v2, p0, Ldk5;->f:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Ldk5;->l()Lmr7;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lkk5;->h:Lkk5;

    return-object p0

    :cond_0
    new-instance v0, Lkk5;

    int-to-long v1, v1

    sget-object v3, Lmr7;->k:Llr7;

    invoke-direct {v0, p0, v1, v2, v3}, Lkk5;-><init>(Lmr7;JLzox;)V

    return-object v0
.end method

.method public final k(I)Lmr7;
    .locals 2

    iget v0, p0, Ldk5;->e:I

    iget v1, p0, Ldk5;->d:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    iget-object p1, p0, Ldk5;->b:Lmr7;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lmr7;->c(I)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ldk5;->i()Lmr7;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lmr7;
    .locals 4

    iget-object v0, p0, Ldk5;->a:Lmr7;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Ldk5;->b:Lmr7;

    if-eqz v2, :cond_1

    iget v3, p0, Ldk5;->d:I

    invoke-virtual {v2, v3}, Lmr7;->c(I)V

    :cond_1
    iput-object v1, p0, Ldk5;->a:Lmr7;

    iput-object v1, p0, Ldk5;->b:Lmr7;

    const/4 v1, 0x0

    iput v1, p0, Ldk5;->d:I

    iput v1, p0, Ldk5;->e:I

    iput v1, p0, Ldk5;->f:I

    iput v1, p0, Ldk5;->g:I

    sget-object v1, Lequ;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Ldk5;->c:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final m(B)V
    .locals 3

    iget v0, p0, Ldk5;->d:I

    iget v1, p0, Ldk5;->e:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ldk5;->d:I

    iget-object p0, p0, Ldk5;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    invoke-virtual {p0}, Ldk5;->i()Lmr7;

    move-result-object v0

    iget v1, v0, Lmr7;->c:I

    iget v2, v0, Lmr7;->e:I

    if-eq v1, v2, :cond_1

    iget-object v2, v0, Lmr7;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lmr7;->c:I

    iget p1, p0, Ldk5;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldk5;->d:I

    return-void

    :cond_1
    new-instance p0, Lio/ktor/utils/io/core/InsufficientSpaceException;

    const-string p1, "No free space in the buffer to write a byte"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Lkk5;)V
    .locals 10

    invoke-virtual {p1}, Luro;->h()Lmr7;

    move-result-object v0

    sget-object v1, Lmr7;->m:Lmr7;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Luro;->o(Lmr7;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Luro;->m(J)V

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Luro;->release()V

    return-void

    :cond_1
    iget-object v1, p0, Ldk5;->b:Lmr7;

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Ldk5;->g(Lmr7;)V

    return-void

    :cond_2
    iget-object p1, p1, Luro;->a:Lzox;

    iget v2, p0, Ldk5;->d:I

    invoke-virtual {v1, v2}, Lmr7;->c(I)V

    iget v2, v1, Lmr7;->f:I

    iget v3, v1, Lmr7;->c:I

    iget v4, v1, Lmr7;->b:I

    sub-int v4, v3, v4

    iget v5, v0, Lmr7;->c:I

    iget v6, v0, Lmr7;->b:I

    sub-int/2addr v5, v6

    sget v6, Lesy;->a:I

    const/4 v7, -0x1

    if-ge v5, v6, :cond_3

    iget v8, v1, Lmr7;->e:I

    sub-int v9, v2, v8

    sub-int/2addr v8, v3

    add-int/2addr v8, v9

    if-gt v5, v8, :cond_3

    goto :goto_1

    :cond_3
    move v5, v7

    :goto_1
    if-ge v4, v6, :cond_4

    iget v3, v0, Lmr7;->d:I

    if-gt v4, v3, :cond_4

    invoke-virtual {v0}, Lmr7;->g()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_4

    goto :goto_2

    :cond_4
    move v4, v7

    :goto_2
    if-ne v5, v7, :cond_5

    if-ne v4, v7, :cond_5

    invoke-virtual {p0, v0}, Ldk5;->g(Lmr7;)V

    return-void

    :cond_5
    if-eq v4, v7, :cond_e

    if-gt v5, v4, :cond_6

    goto :goto_7

    :cond_6
    if-eq v5, v7, :cond_8

    if-ge v4, v5, :cond_7

    goto :goto_3

    :cond_7
    const-string p0, "prep = "

    const-string p1, ", app = "

    invoke-static {v4, v5, p0, p1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_3
    iget p1, v1, Lmr7;->c:I

    iget v2, v1, Lmr7;->b:I

    sub-int/2addr p1, v2

    iget v3, v0, Lmr7;->b:I

    if-lt v3, p1, :cond_d

    sub-int/2addr v3, p1

    iget-object v4, v1, Lmr7;->a:Ljava/nio/ByteBuffer;

    iget-object v5, v0, Lmr7;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2, p1, v3, v4, v5}, Lequ;->a(IIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1, p1}, Lmr7;->d(I)V

    invoke-virtual {v0, v3}, Lmr7;->i(I)V

    iget-object p1, p0, Ldk5;->a:Lmr7;

    if-eqz p1, :cond_c

    if-ne p1, v1, :cond_9

    iput-object v0, p0, Ldk5;->a:Lmr7;

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {p1}, Lmr7;->f()Lmr7;

    move-result-object v2

    if-eq v2, v1, :cond_a

    move-object p1, v2

    goto :goto_4

    :cond_a
    invoke-virtual {p1, v0}, Lmr7;->l(Lmr7;)V

    :goto_5
    sget-object p1, Lmr7;->k:Llr7;

    invoke-virtual {v1, p1}, Lmr7;->h(Lzox;)V

    :goto_6
    invoke-virtual {v0}, Lmr7;->f()Lmr7;

    move-result-object p1

    if-nez p1, :cond_b

    iput-object v0, p0, Ldk5;->b:Lmr7;

    return-void

    :cond_b
    move-object v0, p1

    goto :goto_6

    :cond_c
    const-string p0, "head should\'t be null since it is already handled in the fast-path"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string p0, "Not enough space in the beginning to prepend bytes"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_7
    iget v3, v1, Lmr7;->e:I

    iget v4, v1, Lmr7;->c:I

    sub-int v4, v3, v4

    sub-int/2addr v2, v3

    add-int/2addr v2, v4

    invoke-static {v1, v0, v2}, Lrjg0;->H(Lmr7;Lmr7;I)I

    invoke-virtual {p0}, Ldk5;->a()V

    invoke-virtual {v0}, Lmr7;->a()Lmr7;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0, v1}, Ldk5;->g(Lmr7;)V

    :cond_f
    invoke-virtual {v0, p1}, Lmr7;->h(Lzox;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BytePacketBuilder("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldk5;->g:I

    iget v2, p0, Ldk5;->d:I

    iget p0, p0, Ldk5;->f:I

    sub-int/2addr v2, p0

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes written)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
