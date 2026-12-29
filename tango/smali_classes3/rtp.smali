.class public abstract Lrtp;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final failOnUnknown()Lrtp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrtp;"
        }
    .end annotation

    new-instance v0, Lqtp;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqtp;-><init>(Lrtp;I)V

    return-object v0
.end method

.method public abstract fromJson(Lavp;)Ljava/lang/Object;
.end method

.method public final fromJson(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lr95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lr95;->a0(Ljava/lang/String;)V

    new-instance p1, Lnvp;

    invoke-direct {p1, v0}, Lnvp;-><init>(Lua5;)V

    invoke-virtual {p0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lrtp;->isLenient()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lnvp;->u()Lzup;

    move-result-object p0

    sget-object p1, Lzup;->j:Lzup;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/squareup/moshi/JsonDataException;

    const-string p1, "JSON document was not fully consumed."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final fromJson(Lua5;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua5;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 41
    new-instance v0, Lnvp;

    invoke-direct {v0, p1}, Lnvp;-><init>(Lua5;)V

    .line 42
    invoke-virtual {p0, v0}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lsvp;

    invoke-direct {v0}, Lavp;-><init>()V

    iget-object v1, v0, Lavp;->b:[I

    iget v2, v0, Lavp;->a:I

    const/4 v3, 0x7

    aput v3, v1, v2

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Lsvp;->g:[Ljava/lang/Object;

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lavp;->a:I

    aput-object p1, v1, v2

    :try_start_0
    invoke-virtual {p0, v0}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public indent(Ljava/lang/String;)Lrtp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lrtp;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lb52;

    invoke-direct {v0, p0, p1}, Lb52;-><init>(Lrtp;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p0, "indent == null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public isLenient()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final lenient()Lrtp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrtp;"
        }
    .end annotation

    new-instance v0, Lqtp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqtp;-><init>(Lrtp;I)V

    return-object v0
.end method

.method public final nonNull()Lrtp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrtp;"
        }
    .end annotation

    instance-of v0, p0, Lyfx;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lyfx;

    invoke-direct {v0, p0}, Lyfx;-><init>(Lrtp;)V

    return-object v0
.end method

.method public final nullSafe()Lrtp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrtp;"
        }
    .end annotation

    instance-of v0, p0, Llnx;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Llnx;

    invoke-direct {v0, p0}, Llnx;-><init>(Lrtp;)V

    return-object v0
.end method

.method public final serializeNulls()Lrtp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrtp;"
        }
    .end annotation

    new-instance v0, Lqtp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqtp;-><init>(Lrtp;I)V

    return-object v0
.end method

.method public final toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Lr95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lrtp;->toJson(Lta5;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lr95;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toJson(Lta5;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta5;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 19
    new-instance v0, Lpvp;

    invoke-direct {v0, p1}, Lpvp;-><init>(Lta5;)V

    .line 20
    invoke-virtual {p0, v0, p2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract toJson(Luvp;Ljava/lang/Object;)V
.end method

.method public final toJsonValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ltvp;

    invoke-direct {v0}, Luvp;-><init>()V

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Ltvp;->j:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Luvp;->m(I)V

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    iget p0, v0, Luvp;->a:I

    const/4 p1, 0x1

    if-gt p0, p1, :cond_1

    if-ne p0, p1, :cond_0

    iget-object v1, v0, Luvp;->b:[I

    sub-int/2addr p0, p1

    aget p0, v1, p0

    const/4 p1, 0x7

    if-ne p0, p1, :cond_1

    :cond_0
    iget-object p0, v0, Ltvp;->j:[Ljava/lang/Object;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Incomplete document"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
