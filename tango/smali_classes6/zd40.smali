.class public final Lzd40;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:I

.field public final synthetic f:J

.field public final synthetic g:Lokhttp3/MediaType;

.field public final synthetic h:Ljava/io/File;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(JLokhttp3/MediaType;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-wide p1, p0, Lzd40;->f:J

    iput-object p3, p0, Lzd40;->g:Lokhttp3/MediaType;

    iput-object p4, p0, Lzd40;->h:Ljava/io/File;

    iput-object p5, p0, Lzd40;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget-wide v0, p0, Lzd40;->f:J

    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 0

    iget-object p0, p0, Lzd40;->g:Lokhttp3/MediaType;

    return-object p0
.end method

.method public final writeTo(Lta5;)V
    .locals 5

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lzd40;->h:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v0}, Lh1y;->b(Ljava/io/InputStream;)Lxe2;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lzd40;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x0

    :try_start_1
    iput-wide v3, p0, Lzd40;->d:J

    const/4 v3, 0x0

    iput v3, p0, Lzd40;->e:I

    new-instance v3, Lsfw;

    const/4 v4, 0x1

    invoke-direct {v3, v1, p0, v2, v4}, Lsfw;-><init>(Lxe2;Lokhttp3/RequestBody;Ljava/lang/Object;I)V

    move-object v1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p1, v1}, Lta5;->d0(Lh080;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-void

    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method
