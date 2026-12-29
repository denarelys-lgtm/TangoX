.class public final Ltwd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lxqs;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Ljava/nio/ByteBuffer;

.field public final c:Loki;

.field public d:B

.field public final e:Lqwd0;

.field public f:Lc3d0;

.field public g:Lnwd0;

.field public final h:Ljava/io/ByteArrayOutputStream;

.field public i:Ltwd0;

.field public j:I

.field public final k:J

.field public final l:I

.field public m:J

.field public n:I

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ltwd0;

    invoke-static {v0}, Lcrs;->d(Ljava/lang/Class;)Lxqs;

    move-result-object v0

    sput-object v0, Ltwd0;->q:Lxqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ltwd0;->b:Ljava/nio/ByteBuffer;

    new-instance v0, Loki;

    const/16 v1, 0x200

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Loki;-><init>(II)V

    iput-object v0, p0, Ltwd0;->c:Loki;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, p0, Ltwd0;->h:Ljava/io/ByteArrayOutputStream;

    const-wide/32 v0, 0x4000000

    iput-wide v0, p0, Ltwd0;->k:J

    const/high16 v0, 0x4000000

    iput v0, p0, Ltwd0;->l:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltwd0;->p:Z

    new-instance v0, Lqwd0;

    invoke-direct {v0, p0}, Lqwd0;-><init>(Ltwd0;)V

    iput-object v0, p0, Ltwd0;->e:Lqwd0;

    invoke-virtual {p0}, Ltwd0;->f()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Ljava/io/ByteArrayOutputStream;)V
    .locals 6

    iget-object v0, p0, Ltwd0;->e:Lqwd0;

    iget-boolean v1, p0, Ltwd0;->o:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Ltwd0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, Ltwd0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ltwd0;->b:Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-virtual {p0, v1}, Ltwd0;->e(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Ltwd0;->d(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    iget-object v2, p0, Ltwd0;->c:Loki;

    if-nez p1, :cond_4

    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, v1}, Lqwd0;->a(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ltwd0;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Ltwd0;->p:Z

    if-nez p1, :cond_1

    invoke-virtual {v2}, Loki;->a()[B

    move-result-object p1

    iget v3, p0, Ltwd0;->n:I

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    iget v5, p0, Ltwd0;->n:I

    sub-int/2addr v4, v5

    invoke-virtual {p2, p1, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    const/4 p1, 0x0

    iput p1, v0, Lqwd0;->j:I

    iput p1, p0, Ltwd0;->n:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    :goto_2
    iput-object v1, p0, Ltwd0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Loki;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    iget v0, p0, Ltwd0;->n:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iput p1, p0, Ltwd0;->n:I

    return-void

    :goto_4
    invoke-virtual {p0}, Ltwd0;->f()V

    throw p1

    :cond_6
    invoke-virtual {p0}, Ltwd0;->f()V

    const-string p0, "decodeChunk() called without startDecoding()"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Ltwd0;->o:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Ltwd0;->f:Lc3d0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Ltwd0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    :goto_1
    xor-int/2addr v1, v0

    goto :goto_3

    :cond_1
    iget-object v0, p0, Ltwd0;->i:Ltwd0;

    if-eqz v0, :cond_2

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Ltwd0;->e:Lqwd0;

    iget-boolean v0, v0, Lqwd0;->b:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ltwd0;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Ltwd0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ltwd0;->f()V

    return-void

    :cond_5
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "finishDecoding() called before parsing entire delta file window"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "finishDecoding() called before startDecoding(), or called after decodeChunk() returned false"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {p0}, Ltwd0;->f()V

    throw v0
.end method

.method public final c()Z
    .locals 5

    iget v0, p0, Ltwd0;->j:I

    const/4 v1, -0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-wide v3, p0, Ltwd0;->m:J

    int-to-long v0, v0

    cmp-long v0, v3, v0

    if-gtz v0, :cond_1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget p0, p0, Ltwd0;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Internal error: Decoded data size %d exceeds planned target file size %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return v2
.end method

.method public final d(Ljava/nio/ByteBuffer;)I
    .locals 6

    iget-object v0, p0, Ltwd0;->h:Ljava/io/ByteArrayOutputStream;

    iget-object v1, p0, Ltwd0;->i:Ltwd0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, Ltwd0;->g:Lnwd0;

    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-static {v3, v4, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Ltwd0;->a(Ljava/nio/ByteBuffer;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    sget v3, Lnwd0;->j:I

    if-ge v1, v3, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p0, -0x2

    return p0

    :cond_1
    iget-object v1, p0, Ltwd0;->i:Ltwd0;

    invoke-virtual {v1}, Ltwd0;->b()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    if-ne v1, v3, :cond_2

    new-instance v1, Lnwd0;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-direct {v1, v3}, Lnwd0;-><init>([B)V

    iput-object v1, p0, Ltwd0;->g:Lnwd0;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v1, p0, Ltwd0;->i:Ltwd0;

    iget-object v1, v1, Ltwd0;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, 0x0

    iput-object p1, p0, Ltwd0;->i:Ltwd0;

    iget-object p1, p0, Ltwd0;->g:Lnwd0;

    iget-object v0, p0, Ltwd0;->f:Lc3d0;

    invoke-virtual {v0}, Lc3d0;->c()S

    move-result v0

    iget-object p0, p0, Ltwd0;->e:Lqwd0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lowd0;

    invoke-direct {v1, p1, v0}, Lowd0;-><init>(Lnwd0;S)V

    iput-object v1, p0, Lqwd0;->n:Lowd0;

    return v2

    :cond_2
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Decoded custom code table size (%d) does not match size of a code table (%d)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Failed to write to custom_code_table_string_"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_3
    const-string p0, "Internal error: custom_code_table_decoder_ is set, but custom_code_table_ is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v2
.end method

.method public final e(Ljava/nio/ByteBuffer;)I
    .locals 12

    iget-object v0, p0, Ltwd0;->f:Lc3d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    if-eq v0, v10, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_2

    iput-byte v7, p0, Ltwd0;->d:B

    if-eqz v7, :cond_2

    const/16 v11, 0x53

    if-ne v7, v11, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Unrecognized VCDIFF format version"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return v1

    :cond_2
    :goto_0
    const/16 v7, -0x3c

    if-eq v6, v7, :cond_3

    move v6, v10

    goto :goto_1

    :cond_3
    move v6, v1

    :goto_1
    const/16 v7, -0x3d

    if-eq v5, v7, :cond_5

    move v6, v10

    goto :goto_2

    :cond_4
    move v6, v1

    :cond_5
    :goto_2
    const/16 v5, -0x2a

    if-eq v4, v5, :cond_6

    goto :goto_3

    :cond_6
    move v10, v6

    goto :goto_3

    :cond_7
    move v10, v1

    :goto_3
    if-nez v10, :cond_f

    const/4 v4, -0x2

    if-ge v0, v2, :cond_8

    goto/16 :goto_5

    :cond_8
    and-int/lit16 v0, v3, 0xfc

    if-nez v0, :cond_e

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_d

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    sub-int/2addr v3, v2

    new-instance v6, Lswd0;

    invoke-static {v0, v5, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {v6, v0}, Lswd0;-><init>(Ljava/nio/ByteBuffer;)V

    const-string v0, "size of near cache"

    invoke-virtual {v6, v0}, Lswd0;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Ltwd0;->q:Lxqs;

    if-nez v0, :cond_9

    const-string p0, "Failed to parse size of near cache"

    invoke-interface {v3, p0}, Lxqs;->warn(Ljava/lang/String;)V

    iget-short p0, v6, Lswd0;->a:S

    goto :goto_4

    :cond_9
    const-string v5, "size of same cache"

    invoke-virtual {v6, v5}, Lswd0;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_a

    const-string p0, "Failed to parse size of same cache"

    invoke-interface {v3, p0}, Lxqs;->warn(Ljava/lang/String;)V

    iget-short p0, v6, Lswd0;->a:S

    goto :goto_4

    :cond_a
    new-instance v3, Lnwd0;

    invoke-direct {v3}, Lnwd0;-><init>()V

    iput-object v3, p0, Ltwd0;->g:Lnwd0;

    iget-object v3, p0, Ltwd0;->h:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    new-instance v3, Lc3d0;

    invoke-virtual {v0}, Ljava/lang/Integer;->shortValue()S

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Integer;->shortValue()S

    move-result v5

    invoke-direct {v3, v0, v5}, Lc3d0;-><init>(SS)V

    iput-object v3, p0, Ltwd0;->f:Lc3d0;

    new-instance v0, Ltwd0;

    invoke-direct {v0}, Ltwd0;-><init>()V

    iput-object v0, p0, Ltwd0;->i:Ltwd0;

    sget-object v0, Lnwd0;->i:Lnwd0;

    invoke-virtual {v0}, Lnwd0;->b()[B

    move-result-object v0

    iget-object v3, p0, Ltwd0;->i:Ltwd0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ltwd0;->g(Ljava/nio/ByteBuffer;)V

    iget-object p0, p0, Ltwd0;->i:Ltwd0;

    array-length v0, v0

    iput v0, p0, Ltwd0;->j:I

    iget-object p0, v6, Lswd0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p0

    :goto_4
    if-ne p0, v4, :cond_b

    :goto_5
    return v4

    :cond_b
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v0, p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return v1

    :cond_c
    new-instance v0, Lc3d0;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v8}, Lc3d0;-><init>(SS)V

    iput-object v0, p0, Ltwd0;->f:Lc3d0;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return v1

    :cond_d
    const-string p0, "Secondary compression is not supported"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return v1

    :cond_e
    new-instance p0, Ljava/io/IOException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unrecognized hdr_indicator flags: %02x"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    const-string p0, "Did not find VCDIFF header bytes; input is not a VCDIFF delta file"

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return v1
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltwd0;->o:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ltwd0;->a:Ljava/nio/ByteBuffer;

    iput-byte v0, p0, Ltwd0;->d:B

    const/4 v2, -0x3

    iput v2, p0, Ltwd0;->j:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ltwd0;->m:J

    iput-object v1, p0, Ltwd0;->f:Lc3d0;

    iput-object v1, p0, Ltwd0;->g:Lnwd0;

    iput-object v1, p0, Ltwd0;->i:Ltwd0;

    iget-object v1, p0, Ltwd0;->e:Lqwd0;

    invoke-virtual {v1}, Lqwd0;->b()V

    iput v0, p0, Ltwd0;->n:I

    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-boolean v0, p0, Ltwd0;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Ltwd0;->b:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Ltwd0;->c:Loki;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {p0}, Ltwd0;->f()V

    iput-object p1, p0, Ltwd0;->a:Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltwd0;->o:Z

    return-void

    :cond_0
    const-string p0, "startDecoding() called twice without finishDecoding()"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
