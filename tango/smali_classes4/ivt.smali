.class public final Livt;
.super Lm5n;
.source "SourceFile"


# instance fields
.field public final synthetic Q:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Livt;->Q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iget p0, p0, Livt;->Q:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lrhu;

    iget-object p0, p1, Lrhu;->a:Ljhu;

    iget-object p0, p0, Ljhu;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, Lgvt;

    iget-object p0, p1, Lgvt;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Iterator;)V
    .locals 4

    iget p0, p0, Livt;->Q:I

    const-string v0, "Tag not implemented: "

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lrhu;

    sget-object p0, Lnku;->a:Ldku;

    invoke-interface {p0}, Looa0;->tag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lrhu;->c:Ljava/util/ArrayList;

    invoke-static {p3}, Lw2z;->c(Ljava/lang/String;)Ly2z;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lgiu;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgiu;

    iget-object p1, p1, Lrhu;->a:Ljhu;

    invoke-interface {p0, p1, p3}, Looa0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lnku;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnku;

    iget-object p1, p1, Lrhu;->b:Lyju;

    invoke-interface {p0, p1, p3}, Looa0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lqhu;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqhu;

    iget-object p1, p1, Lrhu;->a:Ljhu;

    invoke-interface {p0, p1, p3}, Looa0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    new-instance p0, Lio/lindstrom/m3u8/parser/PlaylistParserException;

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, Lgvt;

    sget-object p0, Lcm3;->j:Lcm3;

    sget-object v1, Ltvt;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltvt;

    sget-object v2, Ltvt;->a:Lpvt;

    if-ne v1, v2, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_7

    const-string p4, "#"

    invoke-virtual {p2, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_7

    sget-object p4, Lq1e0;->a:Ljava/util/LinkedHashMap;

    new-instance p4, Lz0e0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3

    iput-wide v0, p4, Lz0e0;->a:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lz0e0;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, Lz0e0;->i:Ljava/util/ArrayList;

    sget-object v0, Lq1e0;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, p3, p4, p0}, Lk2z;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Lcm3;)V

    iput-object p2, p4, Lz0e0;->p:Ljava/lang/String;

    iget-wide p2, p4, Lz0e0;->a:J

    const-wide/16 v0, -0x3

    and-long/2addr p2, v0

    iput-wide p2, p4, Lz0e0;->a:J

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-wide p2, p4, Lz0e0;->a:J

    const-wide/16 v2, 0x1

    and-long/2addr p2, v2

    cmp-long p2, p2, v0

    if-eqz p2, :cond_4

    const-string p2, "bandwidth"

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-wide p2, p4, Lz0e0;->a:J

    const-wide/16 v2, 0x2

    and-long/2addr p2, v2

    cmp-long p2, p2, v0

    if-eqz p2, :cond_5

    const-string p2, "uri"

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string p2, "Cannot build Variant, some of required attributes are not set "

    invoke-static {p2, p1}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lr1e0;

    invoke-direct {p0, p4}, Lr1e0;-><init>(Lz0e0;)V

    iget-object p1, p1, Lgvt;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p0, Lio/lindstrom/m3u8/parser/PlaylistParserException;

    const-string p1, "Expected URI, got "

    invoke-static {p1, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    if-eqz v1, :cond_9

    invoke-interface {v1, p1, p3}, Looa0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_9
    new-instance p0, Lio/lindstrom/m3u8/parser/PlaylistParserException;

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public D(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    iget v0, p0, Livt;->Q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lm5n;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lrhu;

    iget-object p0, p1, Lrhu;->b:Lyju;

    iput-object p2, p0, Lyju;->e:Ljava/lang/String;

    iget-wide v0, p0, Lyju;->a:J

    const-wide/16 v2, -0x3

    and-long/2addr v0, v2

    iput-wide v0, p0, Lyju;->a:J

    iget-object p2, p1, Lrhu;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lyju;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2z;

    const-string v1, "partialSegments element"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lrhu;->a:Ljhu;

    iget-object p2, p1, Lrhu;->b:Lyju;

    iget-wide v0, p2, Lyju;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, p2, Lyju;->a:J

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v0, p2, Lyju;->a:J

    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    const-string p2, "uri"

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string p2, "Cannot build MediaSegment, some of required attributes are not set "

    invoke-static {p2, p1}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance v0, Laku;

    invoke-direct {v0, p2}, Laku;-><init>(Lyju;)V

    iget-object p0, p0, Ljhu;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lyju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3

    iput-wide v0, p0, Lyju;->a:J

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lyju;->p:Ljava/util/ArrayList;

    iput-object p0, p1, Lrhu;->b:Lyju;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, p1, Lrhu;->c:Ljava/util/ArrayList;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;)Lnd00;
    .locals 8

    iget p0, p0, Livt;->Q:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lrhu;

    iget-object p0, p1, Lrhu;->a:Ljhu;

    iget-object p1, p1, Lrhu;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Ljhu;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2z;

    const-string v2, "partialSegments element"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ljhu;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-wide v4, p0, Ljhu;->a:J

    const-wide/16 v6, 0x1

    and-long/2addr v4, v6

    cmp-long p0, v4, v2

    if-eqz p0, :cond_1

    const-string p0, "targetDuration"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p0, "Cannot build MediaPlaylist, some of required attributes are not set "

    invoke-static {p0, v0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Llhu;

    invoke-direct {p1, p0}, Llhu;-><init>(Ljhu;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lgvt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhvt;

    invoke-direct {p0, p1}, Lhvt;-><init>(Lgvt;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Livt;->Q:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lrhu;

    invoke-direct {p0}, Lrhu;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lgvt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgvt;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgvt;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgvt;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgvt;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgvt;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgvt;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgvt;->l:Ljava/util/ArrayList;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
