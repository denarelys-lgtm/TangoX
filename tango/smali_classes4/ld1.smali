.class public final enum Lld1;
.super Lvd1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CHANNELS"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    check-cast p1, Lgd1;

    sget-object p0, Lk2z;->a:Ljava/time/format/DateTimeFormatter;

    new-instance p0, Lsm6;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lsm6;-><init>(I)V

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lsm6;->b:J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lsm6;->d:Ljava/lang/Object;

    const-string v4, "/"

    invoke-virtual {p2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lsm6;->c:I

    iget-wide v5, p0, Lsm6;->b:J

    const-wide/16 v7, -0x2

    and-long/2addr v5, v7

    iput-wide v5, p0, Lsm6;->b:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    array-length p2, v4

    if-le p2, v0, :cond_0

    aget-object p2, v4, v0

    const-string v0, ","

    invoke-static {p2, v0}, Lk2z;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "objectCodingIdentifiers element"

    invoke-static {v0, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lsm6;->b:J

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-eqz p2, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-wide v3, p0, Lsm6;->b:J

    and-long v0, v3, v1

    cmp-long p0, v0, v5

    if-eqz p0, :cond_1

    const-string p0, "count"

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p0, "Cannot build Channels, some of required attributes are not set "

    invoke-static {p0, p2}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Lqt6;

    invoke-direct {p2, p0}, Lqt6;-><init>(Lsm6;)V

    iput-object p2, p1, Lgd1;->n:Lqt6;

    return-void

    :catch_0
    new-instance p0, Lio/lindstrom/m3u8/parser/PlaylistParserException;

    const-string p1, "Invalid channels: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
