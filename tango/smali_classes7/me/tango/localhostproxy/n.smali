.class public final Lme/tango/localhostproxy/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/localhostproxy/i;


# static fields
.field public static final a:Lme/tango/localhostproxy/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/localhostproxy/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/localhostproxy/n;->a:Lme/tango/localhostproxy/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 4

    check-cast p1, Lf5o;

    iget-object p0, p1, Lf5o;->a:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v0, v1, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2, p0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    iget-object p0, p1, Lf5o;->b:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p0, p1, Lf5o;->c:Lz9d0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-short p0, p0, Lz9d0;->a:S

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    const-string p0, "Invalid duration, nano value must be non-negative"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Invalid duration, must be non-negative"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)J
    .locals 6

    check-cast p1, Lf5o;

    iget-object p0, p1, Lf5o;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v0, p0

    sget-object p0, Lo9d0;->b:Ln9d0;

    const-wide/16 v2, 0x3

    mul-long/2addr v0, v2

    const-wide/16 v4, 0x10

    add-long/2addr v0, v4

    iget-object p0, p1, Lf5o;->c:Lz9d0;

    if-nez p0, :cond_0

    const-wide/16 v2, 0x1

    :cond_0
    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 8

    new-instance p0, Lf5o;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_2

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    invoke-static {v2, v3, v4, v5}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    new-instance v2, Lz9d0;

    invoke-direct {v2, p1}, Lz9d0;-><init>(S)V

    move-object p1, v2

    :goto_0
    invoke-direct {p0, v1, v0, p1}, Lf5o;-><init>(Ljava/lang/String;Ljava/time/Duration;Lz9d0;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/time/DateTimeException;

    const-string p1, "Duration nanoseconds exceed minimum or maximum supported by uniffi"

    invoke-direct {p0, p1}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/time/DateTimeException;

    const-string p1, "Duration exceeds minimum or maximum value supported by uniffi"

    invoke-direct {p0, p1}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
