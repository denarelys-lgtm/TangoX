.class public final Lcom/banuba/sdk/veui/data/stickers/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzm80;


# instance fields
.field public final a:Lp3n;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp3n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/veui/data/stickers/a;->a:Lp3n;

    iput-object p2, p0, Lcom/banuba/sdk/veui/data/stickers/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static d(Lcom/banuba/sdk/veui/data/stickers/StickerResponse;)Lil80;
    .locals 7

    iget-object v0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerResponse;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;

    iget-object v4, v2, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->b:Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;

    iget-object v5, v4, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;->a:Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_4

    iget-object v4, v4, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$Images;->b:Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;

    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    new-instance v3, Lmk80;

    iget-object v6, v2, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO$GifData;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/banuba/sdk/veui/data/stickers/StickerGifDTO;->c:Ljava/lang/String;

    invoke-direct {v3, v6, v5, v4, v2}, Lmk80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerResponse;->b:Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;

    if-eqz p0, :cond_6

    new-instance v3, Lno80;

    iget v0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->a:I

    iget v2, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->b:I

    iget p0, p0, Lcom/banuba/sdk/veui/data/stickers/StickerPaginationDTO;->c:I

    invoke-direct {v3, v0, v2, p0}, Lno80;-><init>(III)V

    :cond_6
    new-instance p0, Lil80;

    invoke-direct {p0, v1, v3}, Lil80;-><init>(Ljava/util/ArrayList;Lno80;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lq3n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq3n;

    iget v1, v0, Lq3n;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq3n;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq3n;

    invoke-direct {v0, p0, p2}, Lq3n;-><init>(Lcom/banuba/sdk/veui/data/stickers/a;Loy9;)V

    :goto_0
    iget-object p2, v0, Lq3n;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq3n;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/banuba/sdk/veui/data/stickers/a;->a:Lp3n;

    iget-object p0, p0, Lcom/banuba/sdk/veui/data/stickers/a;->b:Ljava/lang/String;

    iput v3, v0, Lq3n;->w:I

    const/4 v2, 0x0

    invoke-interface {p2, v2, p1, p0, v0}, Lp3n;->a(ILjava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/banuba/sdk/veui/data/stickers/StickerResponse;
    :try_end_1
    .catch Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {p2}, Lcom/banuba/sdk/veui/data/stickers/a;->d(Lcom/banuba/sdk/veui/data/stickers/StickerResponse;)Lil80;

    move-result-object p0

    return-object p0

    :catch_0
    sget-object p0, Lcom/banuba/sdk/veui/data/StickerLoadingException$NotFound;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$NotFound;

    throw p0

    :catch_1
    sget-object p0, Lcom/banuba/sdk/veui/data/StickerLoadingException$DataSourceUnavailable;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$DataSourceUnavailable;

    throw p0

    :catch_2
    sget-object p0, Lcom/banuba/sdk/veui/data/StickerLoadingException$NoDataSourceConnection;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$NoDataSourceConnection;

    throw p0
.end method

.method public final b(Ljava/io/File;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lr3n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr3n;

    iget v1, v0, Lr3n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr3n;

    invoke-direct {v0, p0, p3}, Lr3n;-><init>(Lcom/banuba/sdk/veui/data/stickers/a;Loy9;)V

    :goto_0
    iget-object p3, v0, Lr3n;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr3n;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lr3n;->u:Ljava/io/File;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/banuba/sdk/veui/data/stickers/a;->a:Lp3n;

    iput-object p1, v0, Lr3n;->u:Ljava/io/File;

    iput v3, v0, Lr3n;->x:I

    invoke-interface {p0, p2, v0}, Lp3n;->c(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lokhttp3/ResponseBody;
    :try_end_1
    .catch Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p3}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p1, 0x2000

    invoke-static {p0, p2, p1}, Lus30;->k(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Leg10;->x(J)Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    sget-object p0, Lcom/banuba/sdk/veui/data/StickerLoadingException$NotFound;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$NotFound;

    throw p0

    :catch_1
    sget-object p0, Lcom/banuba/sdk/veui/data/StickerLoadingException$DataSourceUnavailable;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$DataSourceUnavailable;

    throw p0

    :catch_2
    sget-object p0, Lcom/banuba/sdk/veui/data/StickerLoadingException$NoDataSourceConnection;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$NoDataSourceConnection;

    throw p0
.end method

.method public final c(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ls3n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls3n;

    iget v1, v0, Ls3n;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls3n;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ls3n;

    invoke-direct {v0, p0, p2}, Ls3n;-><init>(Lcom/banuba/sdk/veui/data/stickers/a;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ls3n;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Ls3n;->w:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_3

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    iget-object v1, p0, Lcom/banuba/sdk/veui/data/stickers/a;->a:Lp3n;

    iget-object v4, p0, Lcom/banuba/sdk/veui/data/stickers/a;->b:Ljava/lang/String;

    if-nez p2, :cond_5

    :try_start_2
    iput v3, v6, Ls3n;->w:I

    const/16 p0, 0x32

    invoke-interface {v1, p1, v4, p0, v6}, Lp3n;->d(ILjava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Lcom/banuba/sdk/veui/data/stickers/StickerResponse;
    :try_end_2
    .catch Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    sget-object p0, Lcom/banuba/sdk/veui/data/StickerLoadingException$NotFound;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$NotFound;

    throw p0

    :catch_1
    sget-object p0, Lcom/banuba/sdk/veui/data/StickerLoadingException$DataSourceUnavailable;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$DataSourceUnavailable;

    throw p0

    :catch_2
    sget-object p0, Lcom/banuba/sdk/veui/data/StickerLoadingException$NoDataSourceConnection;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$NoDataSourceConnection;

    throw p0

    :cond_5
    :try_start_3
    iput v2, v6, Ls3n;->w:I

    const/16 v5, 0x32

    move v3, p1

    move-object v2, p3

    invoke-interface/range {v1 .. v6}, Lp3n;->b(Ljava/lang/String;ILjava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p2, Lcom/banuba/sdk/veui/data/stickers/StickerResponse;
    :try_end_3
    .catch Lcom/banuba/sdk/core/exception/VideoEditorNetworkUnavailableException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_5
    invoke-static {p2}, Lcom/banuba/sdk/veui/data/stickers/a;->d(Lcom/banuba/sdk/veui/data/stickers/StickerResponse;)Lil80;

    move-result-object p0

    return-object p0

    :catch_3
    sget-object p0, Lcom/banuba/sdk/veui/data/StickerLoadingException$NotFound;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$NotFound;

    throw p0

    :catch_4
    sget-object p0, Lcom/banuba/sdk/veui/data/StickerLoadingException$DataSourceUnavailable;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$DataSourceUnavailable;

    throw p0

    :catch_5
    sget-object p0, Lcom/banuba/sdk/veui/data/StickerLoadingException$NoDataSourceConnection;->a:Lcom/banuba/sdk/veui/data/StickerLoadingException$NoDataSourceConnection;

    throw p0
.end method
