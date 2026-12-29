.class public final Lme/tango/localhostproxy/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/localhostproxy/i;


# static fields
.field public static final a:Lme/tango/localhostproxy/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/localhostproxy/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/localhostproxy/l;->a:Lme/tango/localhostproxy/l;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 0

    check-cast p1, Lpog;

    invoke-virtual {p0, p1, p2}, Lme/tango/localhostproxy/l;->e(Lpog;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)J
    .locals 0

    check-cast p1, Lpog;

    invoke-virtual {p0, p1}, Lme/tango/localhostproxy/l;->c(Lpog;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Lpog;)J
    .locals 4

    iget-object p0, p1, Lpog;->a:Ljava/time/Duration;

    iget-object p0, p1, Lpog;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    new-instance v2, Lo9d0;

    invoke-direct {v2, v0, v1}, Lo9d0;-><init>(J)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, La9d0;->a(Ljava/util/ArrayList;)J

    move-result-wide p0

    sget-object v0, Lo9d0;->b:Ln9d0;

    const-wide/16 v0, 0x5

    add-long/2addr p0, v0

    :goto_1
    const-wide/16 v0, 0xc

    add-long/2addr v0, p0

    sget-object p0, Lo9d0;->b:Ln9d0;

    return-wide v0
.end method

.method public final d(Ljava/nio/ByteBuffer;)Lpog;
    .locals 7

    new-instance p0, Lpog;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_3

    cmp-long v4, v2, v4

    if-ltz v4, :cond_2

    invoke-static {v0, v1, v2, v3}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v5, Ljava/lang/String;

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpog;->a:Ljava/time/Duration;

    iput-object p1, p0, Lpog;->b:Ljava/util/ArrayList;

    return-object p0

    :cond_2
    new-instance p0, Ljava/time/DateTimeException;

    const-string p1, "Duration nanoseconds exceed minimum or maximum supported by uniffi"

    invoke-direct {p0, p1}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/time/DateTimeException;

    const-string p1, "Duration exceeds minimum or maximum value supported by uniffi"

    invoke-direct {p0, p1}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lpog;Ljava/nio/ByteBuffer;)V
    .locals 4

    iget-object p0, p1, Lpog;->a:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p0, p1, Lpog;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v0, v1, p1}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p2, p1}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string p0, "Invalid duration, nano value must be non-negative"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Invalid duration, must be non-negative"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lme/tango/localhostproxy/l;->d(Ljava/nio/ByteBuffer;)Lpog;

    move-result-object p0

    return-object p0
.end method
