.class public final Likg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final f:[S

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I


# instance fields
.field public a:Z

.field public b:Ldqa0;

.field public c:Lzfg0;

.field public final d:Ljava/io/InputStream;

.field public final e:La3;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x1d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Likg0;->f:[S

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Likg0;->g:[I

    const/16 v1, 0x13

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    sput-object v1, Likg0;->h:[I

    const/16 v1, 0x120

    new-array v2, v1, [I

    sput-object v2, Likg0;->i:[I

    const/4 v3, 0x0

    const/16 v4, 0x90

    const/16 v5, 0x8

    invoke-static {v2, v3, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    const/16 v3, 0x100

    const/16 v6, 0x9

    invoke-static {v2, v4, v3, v6}, Ljava/util/Arrays;->fill([IIII)V

    const/16 v4, 0x118

    const/4 v6, 0x7

    invoke-static {v2, v3, v4, v6}, Ljava/util/Arrays;->fill([IIII)V

    invoke-static {v2, v4, v1, v5}, Ljava/util/Arrays;->fill([IIII)V

    new-array v0, v0, [I

    sput-object v0, Likg0;->j:[I

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    return-void

    :array_0
    .array-data 2
        0x60s
        0x80s
        0xa0s
        0xc0s
        0xe0s
        0x100s
        0x120s
        0x140s
        0x161s
        0x1a1s
        0x1e1s
        0x221s
        0x262s
        0x2e2s
        0x362s
        0x3e2s
        0x463s
        0x563s
        0x663s
        0x763s
        0x864s
        0xa64s
        0xc64s
        0xe64s
        0x1065s
        0x1465s
        0x1865s
        0x1c65s
        0x70s
    .end array-data

    nop

    :array_1
    .array-data 4
        0x10
        0x20
        0x30
        0x40
        0x51
        0x71
        0x92
        0xd2
        0x113
        0x193
        0x214
        0x314
        0x415
        0x615
        0x816
        0xc16
        0x1017
        0x1817
        0x2018
        0x3018
        0x4019
        0x6019
        0x801a
        0xc01a
        0x1001b
        0x1801b
        0x2001c
        0x3001c
        0x4001d
        0x6001d
        0x8001e
        0xc001e
    .end array-data

    :array_2
    .array-data 4
        0x10
        0x11
        0x12
        0x0
        0x8
        0x7
        0x9
        0x6
        0xa
        0x5
        0xb
        0x4
        0xc
        0x3
        0xd
        0x2
        0xe
        0x1
        0xf
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Likg0;->a:Z

    new-instance v0, La3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x10000

    new-array v1, v1, [B

    iput-object v1, v0, La3;->c:Ljava/lang/Object;

    iput-object v0, p0, Likg0;->e:La3;

    new-instance v0, Lzfg0;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v0, p1, v1}, Lzfg0;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iput-object v0, p0, Likg0;->c:Lzfg0;

    iput-object p1, p0, Likg0;->d:Ljava/io/InputStream;

    new-instance p1, Ltig0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likg0;->b:Ldqa0;

    return-void
.end method

.method public static a(Lzfg0;Lwz4;)I
    .locals 4

    :goto_0
    const/4 v0, -0x1

    if-eqz p1, :cond_1

    iget v1, p1, Lwz4;->c:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Likg0;->b(Lzfg0;I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lwz4;->d:Ljava/lang/Object;

    :goto_1
    check-cast p1, Lwz4;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lwz4;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget p0, p1, Lwz4;->c:I

    return p0

    :cond_2
    return v0
.end method

.method public static b(Lzfg0;I)J
    .locals 2

    invoke-virtual {p0, p1}, Lzfg0;->a(I)J

    move-result-wide p0

    const-wide/16 v0, -0x1

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "Truncated Deflate64 Stream"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c([I)Lwz4;
    .locals 13

    const/16 v0, 0x41

    new-array v0, v0, [I

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_0

    aget v6, p0, v3

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    aget v7, v0, v6

    add-int/2addr v7, v5

    aput v7, v0, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v4, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    new-array v1, v1, [I

    move v3, v2

    move v6, v3

    :goto_1
    if-gt v3, v4, :cond_1

    aget v7, v0, v3

    add-int/2addr v6, v7

    shl-int/2addr v6, v5

    aput v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Lwz4;

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3, v2}, Lwz4;-><init>(IIB)V

    move v4, v2

    :goto_2
    array-length v6, p0

    if-ge v4, v6, :cond_6

    aget v6, p0, v4

    if-eqz v6, :cond_5

    add-int/lit8 v6, v6, -0x1

    aget v7, v1, v6

    move-object v9, v0

    move v8, v6

    :goto_3
    if-ltz v8, :cond_4

    shl-int v10, v5, v8

    and-int/2addr v10, v7

    const/4 v11, -0x1

    if-nez v10, :cond_3

    iget-object v10, v9, Lwz4;->d:Ljava/lang/Object;

    check-cast v10, Lwz4;

    if-nez v10, :cond_2

    iget v12, v9, Lwz4;->c:I

    if-ne v12, v11, :cond_2

    new-instance v10, Lwz4;

    iget v11, v9, Lwz4;->b:I

    add-int/2addr v11, v5

    invoke-direct {v10, v11, v3, v2}, Lwz4;-><init>(IIB)V

    iput-object v10, v9, Lwz4;->d:Ljava/lang/Object;

    :cond_2
    :goto_4
    move-object v9, v10

    goto :goto_5

    :cond_3
    iget-object v10, v9, Lwz4;->e:Ljava/lang/Object;

    check-cast v10, Lwz4;

    if-nez v10, :cond_2

    iget v12, v9, Lwz4;->c:I

    if-ne v12, v11, :cond_2

    new-instance v10, Lwz4;

    iget v11, v9, Lwz4;->b:I

    add-int/2addr v11, v5

    invoke-direct {v10, v11, v3, v2}, Lwz4;-><init>(IIB)V

    iput-object v10, v9, Lwz4;->e:Ljava/lang/Object;

    goto :goto_4

    :goto_5
    add-int/lit8 v8, v8, -0x1

    goto :goto_3

    :cond_4
    iput v4, v9, Lwz4;->c:I

    const/4 v7, 0x0

    iput-object v7, v9, Lwz4;->d:Ljava/lang/Object;

    iput-object v7, v9, Lwz4;->e:Ljava/lang/Object;

    aget v7, v1, v6

    add-int/2addr v7, v5

    aput v7, v1, v6

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance v0, Ltig0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Likg0;->b:Ldqa0;

    const/4 v0, 0x0

    iput-object v0, p0, Likg0;->c:Lzfg0;

    return-void
.end method
