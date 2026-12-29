.class public final Lcom/sumsub/sns/internal/features/data/network/prooface/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\r\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u0011J\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u0013J\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0015J\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0016R\u0016\u0010\u0012\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/network/prooface/d;",
        "",
        "<init>",
        "()V",
        "",
        "bytes",
        "",
        "offset",
        "length",
        "",
        "xorKey",
        "",
        "shuffleKey",
        "a",
        "([BIIBJ)[B",
        "counter",
        "key",
        "(JJ)I",
        "seed",
        "(J)[B",
        "bits",
        "(I)I",
        "()I",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "b",
        "Ljava/util/concurrent/atomic/AtomicLong;",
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


# static fields
.field public static final a:Lcom/sumsub/sns/internal/features/data/network/prooface/d;

.field public static b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sumsub/sns/internal/features/data/network/prooface/d;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/data/network/prooface/d;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/network/prooface/d;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/d;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/network/prooface/d;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x20

    .line 130
    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/data/network/prooface/d;->a(I)I

    move-result p0

    return p0
.end method

.method public final a(I)I
    .locals 6

    .line 127
    sget-object p0, Lcom/sumsub/sns/internal/features/data/network/prooface/d;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 128
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x5deece66dL

    mul-long/2addr v2, v0

    const-wide/16 v4, 0xb

    add-long/2addr v2, v4

    const-wide v4, 0xffffffffffffL

    and-long/2addr v2, v4

    .line 129
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    rsub-int/lit8 p0, p1, 0x30

    ushr-long p0, v2, p0

    long-to-int p0, p0

    return p0
.end method

.method public final a(JJ)I
    .locals 4

    .line 126
    mul-long/2addr p1, p3

    add-long/2addr p3, p1

    mul-long v0, p1, p1

    add-long/2addr v0, p1

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    mul-long/2addr v0, v0

    add-long/2addr v0, p3

    ushr-long p3, v0, p0

    shl-long/2addr v0, p0

    or-long/2addr p3, v0

    mul-long/2addr p3, p3

    add-long/2addr p3, p1

    ushr-long p0, p3, p0

    long-to-int p0, p0

    return p0
.end method

.method public final a(J)[B
    .locals 3

    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object p0, Lcom/sumsub/sns/internal/features/data/network/prooface/d;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 p0, 0xf

    new-array p1, p0, [Ljava/lang/Integer;

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p0, :cond_0

    sget-object v1, Lcom/sumsub/sns/internal/features/data/network/prooface/d;->a:Lcom/sumsub/sns/internal/features/data/network/prooface/d;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/network/prooface/d;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    aget-object p0, p1, p2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v1, v0

    check-cast v1, Lcxo;

    iget-boolean v1, v1, Lcxo;->c:Z

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Luwo;

    invoke-virtual {v1}, Luwo;->nextInt()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, p0, :cond_1

    aget-object p0, p1, v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move p2, v1

    goto :goto_1

    :cond_2
    const/16 p0, 0xc

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    aget-object v0, p1, p2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, p2, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 p2, p2, 0x2

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public final a([BIIBJ)[B
    .locals 7

    add-int/lit8 v0, p3, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_1

    int-to-long v2, v1

    .line 120
    invoke-virtual {p0, v2, v3, p5, p6}, Lcom/sumsub/sns/internal/features/data/network/prooface/d;->a(JJ)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v1, v0, :cond_0

    sub-int v3, p3, v1

    .line 121
    rem-int v3, v2, v3

    add-int/2addr v3, v1

    add-int v4, p2, v1

    .line 122
    aget-byte v5, p1, v4

    add-int/2addr v3, p2

    .line 123
    aget-byte v6, p1, v3

    aput-byte v6, p1, v4

    .line 124
    aput-byte v5, p1, v3

    :cond_0
    add-int v3, p2, v1

    .line 125
    aget-byte v4, p1, v3

    add-int v5, p4, v1

    add-int/2addr v5, v2

    add-int/lit8 v5, v5, 0x1

    xor-int v2, v4, v5

    int-to-byte v2, v2

    aput-byte v2, p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method
