.class public final Lvon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llc70;


# instance fields
.field public final a:Ll530;

.field public final b:Ljava/util/zip/Deflater;

.field public final c:Ls4g;

.field public d:Z

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lta5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll530;

    invoke-direct {v0, p1}, Ll530;-><init>(Llc70;)V

    iput-object v0, p0, Lvon;->a:Ll530;

    new-instance p1, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object p1, p0, Lvon;->b:Ljava/util/zip/Deflater;

    new-instance v1, Ls4g;

    invoke-direct {v1, v0, p1}, Ls4g;-><init>(Ll530;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Lvon;->c:Ls4g;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lvon;->e:Ljava/util/zip/CRC32;

    const/16 p0, 0x1f8b

    iget-object p1, v0, Ll530;->b:Lr95;

    invoke-virtual {p1, p0}, Lr95;->S(I)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lr95;->I(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lr95;->I(I)V

    invoke-virtual {p1, p0}, Lr95;->N(I)V

    invoke-virtual {p1, p0}, Lr95;->I(I)V

    invoke-virtual {p1, p0}, Lr95;->I(I)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget-object v0, p0, Lvon;->b:Ljava/util/zip/Deflater;

    iget-object v1, p0, Lvon;->a:Ll530;

    iget-boolean v2, p0, Lvon;->d:Z

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v2, p0, Lvon;->c:Ls4g;

    iget-object v3, v2, Ls4g;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ls4g;->a(Z)V

    iget-object v2, p0, Lvon;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Ll530;->P(I)Lta5;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Ll530;->P(I)Lta5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v2

    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ll530;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvon;->d:Z

    if-nez v2, :cond_3

    :goto_3
    return-void

    :cond_3
    throw v2
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lvon;->c:Ls4g;

    invoke-virtual {p0}, Ls4g;->flush()V

    return-void
.end method

.method public final timeout()Lr1c0;
    .locals 0

    iget-object p0, p0, Lvon;->a:Ll530;

    iget-object p0, p0, Ll530;->a:Llc70;

    invoke-interface {p0}, Llc70;->timeout()Lr1c0;

    move-result-object p0

    return-object p0
.end method

.method public final write(Lr95;J)V
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lr95;->a:Lzz50;

    move-wide v3, p2

    :goto_0
    cmp-long v5, v3, v0

    if-lez v5, :cond_1

    iget v5, v2, Lzz50;->c:I

    iget v6, v2, Lzz50;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, v2, Lzz50;->a:[B

    iget v7, v2, Lzz50;->b:I

    iget-object v8, p0, Lvon;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v8, v6, v7, v5}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iget-object v2, v2, Lzz50;->f:Lzz50;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvon;->c:Ls4g;

    invoke-virtual {p0, p1, p2, p3}, Ls4g;->write(Lr95;J)V

    return-void

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void
.end method
