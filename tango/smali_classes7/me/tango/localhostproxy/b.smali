.class public final Lme/tango/localhostproxy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/localhostproxy/i;


# static fields
.field public static final a:Lme/tango/localhostproxy/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/localhostproxy/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/localhostproxy/b;->a:Lme/tango/localhostproxy/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 0

    check-cast p1, Ljava/time/Duration;

    invoke-virtual {p0, p1, p2}, Lme/tango/localhostproxy/b;->d(Ljava/time/Duration;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)J
    .locals 0

    check-cast p1, Ljava/time/Duration;

    const-wide/16 p0, 0xc

    return-wide p0
.end method

.method public final c(Ljava/nio/ByteBuffer;)Ljava/time/Duration;
    .locals 5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    int-to-long p0, p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    cmp-long v2, p0, v2

    if-ltz v2, :cond_0

    invoke-static {v0, v1, p0, p1}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/time/DateTimeException;

    const-string p1, "Duration nanoseconds exceed minimum or maximum supported by uniffi"

    invoke-direct {p0, p1}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/time/DateTimeException;

    const-string p1, "Duration exceeds minimum or maximum value supported by uniffi"

    invoke-direct {p0, p1}, Ljava/time/DateTimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/time/Duration;Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Ljava/time/Duration;->getNano()I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/time/Duration;->getNano()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    const-string p0, "Invalid duration, nano value must be non-negative"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Invalid duration, must be non-negative"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lme/tango/localhostproxy/b;->c(Ljava/nio/ByteBuffer;)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method
