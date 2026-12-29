.class public abstract Lq670;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lurn;

    sget-object v1, Liox;->b:Liox;

    const/4 v2, 0x6

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lurn;-><init>(IILiox;)V

    new-instance v1, Lurn;

    sget-object v4, Liox;->c:Liox;

    const/4 v5, 0x5

    invoke-direct {v1, v5, v3, v4}, Lurn;-><init>(IILiox;)V

    move v3, v2

    new-instance v2, Lurn;

    sget-object v4, Liox;->d:Liox;

    const/4 v6, 0x7

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lurn;-><init>(IILiox;)V

    move v4, v3

    new-instance v3, Lurn;

    sget-object v6, Liox;->e:Liox;

    invoke-direct {v3, v4, v7, v6}, Lurn;-><init>(IILiox;)V

    new-instance v4, Lurn;

    sget-object v6, Liox;->f:Liox;

    invoke-direct {v4, v5, v7, v6}, Lurn;-><init>(IILiox;)V

    new-instance v5, Lurn;

    const/4 v6, 0x3

    sget-object v8, Liox;->g:Liox;

    invoke-direct {v5, v6, v7, v8}, Lurn;-><init>(IILiox;)V

    filled-new-array/range {v0 .. v5}, [Lurn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq670;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(BB)Lurn;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    sget-object v1, Lq670;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lurn;

    iget v4, v3, Lurn;->a:I

    invoke-static {v4}, Lhkj;->a(I)B

    move-result v4

    if-ne v4, p0, :cond_0

    iget v3, v3, Lurn;->b:I

    invoke-static {v3}, Lub50;->a(I)B

    move-result v3

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    check-cast v2, Lurn;

    if-nez v2, :cond_8

    const/16 v1, 0x8

    invoke-static {v1}, Lot5;->F(I)[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    aget v5, v1, v4

    invoke-static {v5}, Lhkj;->a(I)B

    move-result v6

    if-ne v6, p0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_2
    if-eqz v5, :cond_7

    const/4 p0, 0x6

    invoke-static {p0}, Lot5;->F(I)[I

    move-result-object p0

    array-length v1, p0

    move v2, v3

    :goto_3
    if-ge v2, v1, :cond_5

    aget v4, p0, v2

    invoke-static {v4}, Lub50;->a(I)B

    move-result v6

    if-ne v6, p1, :cond_4

    move v3, v4

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    if-nez v3, :cond_6

    return-object v0

    :cond_6
    new-instance p0, Lurn;

    invoke-direct {p0, v5, v3, v0}, Lurn;-><init>(IILiox;)V

    return-object p0

    :cond_7
    new-instance p1, Lio/ktor/network/tls/TLSException;

    const-string v1, "Unknown hash algorithm: "

    invoke-static {p0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    return-object v2

    :cond_9
    const-string p0, "Anonymous signature not allowed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0
.end method
