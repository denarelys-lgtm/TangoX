.class public abstract Ln94;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->t:Lg5b0;

    const-string v2, "BellNotificationsPostsMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ln94;->a:Lwqs;

    return-void
.end method

.method public static a(JLjava/lang/String;[BLjava/lang/String;)Ltbi;
    .locals 9

    invoke-static {p2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    sget-object v0, Lw6j;->b:Lw6j;

    const-string v0, ""

    if-nez p2, :cond_1

    :cond_0
    move-wide v2, p0

    move-object v4, p4

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    sget-object p2, Lcom/tango/feed/proto/content/VideoPost;->a:Lwke0;

    invoke-virtual {p2, p3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/feed/proto/content/VideoPost;

    new-instance v1, Lsbi;

    invoke-virtual {p2}, Lcom/tango/feed/proto/content/VideoPost;->f()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    move-object v5, v0

    goto :goto_0

    :cond_2
    move-object v5, p3

    :goto_0
    invoke-virtual {p2}, Lcom/tango/feed/proto/content/VideoPost;->r()Ljava/lang/String;

    move-result-object v6

    move-wide v2, p0

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lsbi;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :goto_1
    if-nez p2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v5, 0x3

    cmp-long p0, p0, v5

    if-nez p0, :cond_6

    sget-object p0, Lcom/tango/feed/proto/content/PicturePost;->a:Leyz;

    invoke-virtual {p0, p3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/proto/content/PicturePost;

    move-wide v7, v2

    new-instance v2, Lrbi;

    invoke-virtual {p0}, Lcom/tango/feed/proto/content/PicturePost;->j()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    invoke-virtual {p0}, Lcom/tango/feed/proto/content/PicturePost;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/tango/feed/proto/content/PicturePost;->g()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    move-object v6, v0

    :goto_2
    move-object v3, v4

    move-object v4, p1

    goto :goto_3

    :cond_5
    move-object v6, p0

    goto :goto_2

    :goto_3
    invoke-direct/range {v2 .. v8}, Lrbi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :cond_6
    :goto_4
    if-nez p2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v5, 0x39

    cmp-long p0, p0, v5

    if-nez p0, :cond_a

    sget-object p0, Lcom/tango/feed/proto/content/AlbumPost;->a:Lj31;

    invoke-virtual {p0, p3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/proto/content/AlbumPost;

    invoke-virtual {p0}, Lcom/tango/feed/proto/content/AlbumPost;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v6, v0

    goto :goto_5

    :cond_8
    move-object v6, p1

    :goto_5
    invoke-virtual {p0}, Lcom/tango/feed/proto/content/AlbumPost;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/feed/proto/content/PictureAndThumbnail;

    new-instance p2, Lpbi;

    invoke-virtual {p1}, Lcom/tango/feed/proto/content/PictureAndThumbnail;->m()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lpbi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance p0, Lobi;

    move-object v5, v4

    move-wide v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lobi;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v2

    :cond_a
    :goto_7
    if-nez p2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v5, 0x3e

    cmp-long p0, p0, v5

    if-eqz p0, :cond_e

    :goto_8
    if-nez p2, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v5, 0x3f

    cmp-long p0, p0, v5

    if-nez p0, :cond_d

    goto :goto_a

    :cond_d
    :goto_9
    new-instance p0, Lqbi;

    invoke-direct {p0, v2, v3, v4}, Lqbi;-><init>(JLjava/lang/String;)V

    return-object p0

    :cond_e
    :goto_a
    sget-object p0, Lcom/tango/feed/proto/content/Story;->a:Lys80;

    invoke-virtual {p0, p3}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/feed/proto/content/Story;

    new-instance p1, Lqbi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v2, v3, v4, v0}, Ltbi;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
