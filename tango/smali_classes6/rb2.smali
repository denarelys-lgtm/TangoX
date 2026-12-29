.class public final Lrb2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/tango/asset/store/proto/InitUploadResponse;)Ltpo;
    .locals 5

    new-instance v0, Ltpo;

    invoke-virtual {p0}, Lcom/tango/asset/store/proto/InitUploadResponse;->e()Lznd0;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lqb2;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    sget-object v1, Lynd0;->a:Lynd0;

    goto :goto_1

    :cond_1
    sget-object v1, Lynd0;->c:Lynd0;

    goto :goto_1

    :cond_2
    sget-object v1, Lynd0;->b:Lynd0;

    :goto_1
    invoke-virtual {p0}, Lcom/tango/asset/store/proto/InitUploadResponse;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/tango/asset/store/proto/InitUploadResponse;->b()Lcom/tango/asset/store/proto/UploadUrlPack;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/tango/asset/store/proto/UploadUrlPack;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/tango/asset/store/proto/InitUploadResponse;->c()Lcom/tango/asset/store/proto/UploadUrlPack;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/tango/asset/store/proto/UploadUrlPack;->d()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-direct {v0, v1, v2, v4, p0}, Ltpo;-><init>(Lynd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "InitUploadResponse: thumbnail upload url is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string p0, "InitUploadResponse: original upload url is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_5
    const-string p0, "InitUploadResponse: upload session id is null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public static b(Lcom/tango/asset/store/proto/UploadSession;)Ltnd0;
    .locals 5

    invoke-virtual {p0}, Lcom/tango/asset/store/proto/UploadSession;->m()Lfnd0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lqb2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    sget-object p0, Lrnd0;->a:Lrnd0;

    return-object p0

    :cond_1
    sget-object p0, Lqnd0;->a:Lqnd0;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/tango/asset/store/proto/UploadSession;->c()Lcom/tango/asset/store/proto/MediaPack;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tango/asset/store/proto/MediaPack;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lsnd0;

    invoke-virtual {p0}, Lcom/tango/asset/store/proto/UploadSession;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v3, "original"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v1, "thumbnail"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "thumbnail_blur"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, p0, v3, v1, v0}, Lsnd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string p0, "UploadSession: original url is null for READY state"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string p0, "UploadSession: assetId is null for READY state"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const-string p0, "UploadSession: downloadUrls is null for READY state"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
