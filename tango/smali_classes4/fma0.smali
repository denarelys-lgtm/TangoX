.class public final Lfma0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:Ljava/util/List;

.field public final c:Las7;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>([BSLjava/util/List;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfma0;->a:[B

    iput-object p3, p0, Lfma0;->b:Ljava/util/List;

    sget-object p1, Lyl5;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Las7;

    iget-short v1, v1, Las7;->a:S

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    check-cast p3, Las7;

    if-eqz p3, :cond_7

    iput-object p3, p0, Lfma0;->c:Las7;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lfma0;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxla0;

    iget v1, p3, Lxla0;->a:I

    sget-object v2, Lema0;->a:[I

    invoke-static {v1}, Lot5;->E(I)I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object p3, p3, Lxla0;->b:Lkk5;

    sget-object v1, Lq670;->a:Ljava/util/List;

    invoke-static {p3}, Lgbb;->z(Lkk5;)S

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p3}, Luro;->i()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_4

    invoke-virtual {p3}, Luro;->readByte()B

    move-result v3

    invoke-virtual {p3}, Luro;->readByte()B

    move-result v4

    invoke-static {v3, v4}, Lq670;->a(BB)Lurn;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Luro;->i()J

    move-result-wide v3

    long-to-int p3, v3

    if-ne p3, v1, :cond_5

    invoke-static {v2, p1}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    new-instance p0, Lio/ktor/network/tls/TLSException;

    const-string p1, "Invalid hash and sign packet size: expected "

    const-string p2, ", actual "

    invoke-static {v1, p1, p2}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_6
    iput-object p1, p0, Lfma0;->d:Ljava/util/ArrayList;

    return-void

    :cond_7
    const-string p0, "Server cipher suite is not supported: "

    invoke-static {p2, p0}, Lob50;->r(ILjava/lang/String;)V

    throw v0
.end method
