.class public final Lyge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luyn;


# instance fields
.field public final synthetic a:Lahe;


# direct methods
.method public constructor <init>(Lahe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyge;->a:Lahe;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lyge;->a:Lahe;

    iget-object v0, v0, Lahe;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Landroid/net/Uri;Lul4;Z)Z
    .locals 8

    iget-object p0, p0, Lyge;->a:Lahe;

    iget-object p3, p0, Lahe;->d:Ljava/util/HashMap;

    iget-object v0, p0, Lahe;->l:Leyn;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lahe;->j:Liyn;

    sget-object v4, Lnvd0;->a:Ljava/lang/String;

    iget-object v0, v0, Liyn;->e:Ljava/util/List;

    move v4, v1

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhyn;

    iget-object v6, v6, Lhyn;->a:Landroid/net/Uri;

    invoke-virtual {p3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzge;

    if-eqz v6, :cond_0

    iget-wide v6, v6, Lzge;->h:J

    cmp-long v6, v2, v6

    if-gez v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lahe;->j:Liyn;

    iget-object v0, v0, Liyn;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lahe;->c:Ln8b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lul4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/IOException;

    instance-of p2, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    const/4 v2, 0x2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget p0, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    const/16 p2, 0x193

    if-eq p0, p2, :cond_3

    const/16 p2, 0x194

    if-eq p0, p2, :cond_3

    const/16 p2, 0x19a

    if-eq p0, p2, :cond_3

    const/16 p2, 0x1a0

    if-eq p0, p2, :cond_3

    const/16 p2, 0x1f4

    if-eq p0, p2, :cond_3

    const/16 p2, 0x1f7

    if-ne p0, p2, :cond_4

    :cond_3
    sub-int/2addr v0, v5

    const/4 p0, 0x1

    if-le v0, p0, :cond_4

    new-instance p0, Lf03;

    const-wide/32 v3, 0xea60

    invoke-direct {p0, v2, v3, v4}, Lf03;-><init>(IJ)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_5

    iget p2, p0, Lf03;->a:I

    if-ne p2, v2, :cond_5

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzge;

    if-eqz p1, :cond_5

    iget-wide p2, p0, Lf03;->b:J

    invoke-virtual {p1, p2, p3}, Lzge;->b(J)Z

    :cond_5
    return v1
.end method
