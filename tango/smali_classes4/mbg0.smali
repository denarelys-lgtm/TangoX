.class public final Lmbg0;
.super Ljava/io/InputStream;


# instance fields
.field public final a:Ljava/io/PushbackInputStream;

.field public final b:J

.field public c:J

.field public final synthetic d:Lobg0;


# direct methods
.method public constructor <init>(Lobg0;Ljava/io/PushbackInputStream;J)V
    .locals 2

    iput-object p1, p0, Lmbg0;->d:Lobg0;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmbg0;->c:J

    iput-wide p3, p0, Lmbg0;->b:J

    iput-object p2, p0, Lmbg0;->a:Ljava/io/PushbackInputStream;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lmbg0;->b:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lmbg0;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lmbg0;->a:Ljava/io/PushbackInputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    return p0
.end method

.method public final read()I
    .locals 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lmbg0;->b:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lmbg0;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lmbg0;->a:Ljava/io/PushbackInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iget-wide v1, p0, Lmbg0;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lmbg0;->c:J

    const/4 v1, 0x1

    .line 61
    iget-object p0, p0, Lmbg0;->d:Lobg0;

    invoke-virtual {p0, v1}, Lobg0;->a(I)V

    .line 62
    iget-object p0, p0, Lobg0;->g:Lnbg0;

    .line 63
    iget-wide v1, p0, Lnbg0;->d:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lnbg0;->d:J

    return v0
.end method

.method public final read([B)I
    .locals 2

    .line 64
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lmbg0;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 8

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lmbg0;->b:J

    cmp-long v0, v2, v0

    const/4 v1, -0x1

    if-ltz v0, :cond_1

    iget-wide v4, p0, Lmbg0;->c:J

    cmp-long v4, v4, v2

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    if-ltz v0, :cond_2

    int-to-long v4, p3

    iget-wide v6, p0, Lmbg0;->c:J

    sub-long/2addr v2, v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    int-to-long v2, p3

    :goto_0
    iget-object p3, p0, Lmbg0;->a:Ljava/io/PushbackInputStream;

    long-to-int v0, v2

    invoke-virtual {p3, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v1, :cond_3

    :goto_1
    return v1

    :cond_3
    iget-wide p2, p0, Lmbg0;->c:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lmbg0;->c:J

    iget-object p0, p0, Lmbg0;->d:Lobg0;

    invoke-virtual {p0, p1}, Lobg0;->a(I)V

    iget-object p0, p0, Lobg0;->g:Lnbg0;

    iget-wide p2, p0, Lnbg0;->d:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lnbg0;->d:J

    return p1
.end method

.method public final skip(J)J
    .locals 8

    iget-wide v0, p0, Lmbg0;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-wide v4, p0, Lmbg0;->c:J

    sub-long/2addr v0, v4

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_0
    move-wide v0, p1

    :goto_0
    cmp-long v4, v0, v2

    iget-object v5, p0, Lmbg0;->a:Ljava/io/PushbackInputStream;

    if-lez v4, :cond_2

    invoke-virtual {v5, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v6

    cmp-long v4, v6, v2

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    sub-long/2addr v0, v6

    goto :goto_0

    :cond_2
    :goto_1
    cmp-long v4, v0, v2

    if-lez v4, :cond_4

    const-wide/16 v6, 0x1000

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v4, v6

    const/4 v6, 0x0

    sget-object v7, Lgqa0;->h:[B

    invoke-static {v5, v7, v6, v4}, Lgqa0;->g(Ljava/io/FilterInputStream;[BII)I

    move-result v4

    const/4 v6, 0x1

    if-ge v4, v6, :cond_3

    goto :goto_2

    :cond_3
    int-to-long v6, v4

    sub-long/2addr v0, v6

    goto :goto_1

    :cond_4
    :goto_2
    sub-long/2addr p1, v0

    iget-wide v0, p0, Lmbg0;->c:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lmbg0;->c:J

    return-wide p1
.end method
