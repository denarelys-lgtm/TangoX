.class public final Lg0h;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:J

.field public final synthetic d:Ld0h;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;JLd0h;Ljava/lang/String;)V
    .locals 0

    iput-wide p2, p0, Lg0h;->c:J

    iput-object p4, p0, Lg0h;->d:Ld0h;

    iput-object p5, p0, Lg0h;->e:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lg0h;->c:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    iget v0, p0, Lg0h;->b:I

    int-to-double v0, v0

    long-to-double v2, v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lh3u;->a(D)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Ldx20;->d(III)I

    move-result v0

    iget v1, p0, Lg0h;->a:I

    if-ge v1, v0, :cond_0

    iput v0, p0, Lg0h;->a:I

    iget-object v1, p0, Lg0h;->d:Ld0h;

    invoke-interface {v1, v0}, Ld0h;->onProgress(I)V

    sget-object v1, Lh0h;->c:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "downloadMediaMessage: download progress changed for mediaId = "

    const-string v5, " to "

    iget-object p0, p0, Lg0h;->e:Ljava/lang/String;

    invoke-static {v0, v4, p0, v5}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final write(I)V
    .locals 1

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget p1, p0, Lg0h;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lg0h;->b:I

    invoke-virtual {p0}, Lg0h;->a()V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    .line 15
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 16
    iget p1, p0, Lg0h;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lg0h;->b:I

    .line 17
    invoke-virtual {p0}, Lg0h;->a()V

    return-void
.end method
