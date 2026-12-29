.class public final Lme/tango/localhostproxy/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/localhostproxy/i;


# static fields
.field public static final a:Lme/tango/localhostproxy/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/localhostproxy/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/localhostproxy/g;->a:Lme/tango/localhostproxy/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 0

    check-cast p1, Lv320;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    sget-object p0, Lme/tango/localhostproxy/r;->a:Lme/tango/localhostproxy/r;

    invoke-virtual {p0, p1, p2}, Lme/tango/localhostproxy/r;->c(Lv320;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)J
    .locals 8

    check-cast p1, Lv320;

    const-wide/16 v0, 0x1

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    instance-of p0, p1, Lv320;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lv320;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v2, p0

    sget-object p0, Lo9d0;->b:Ln9d0;

    const-wide/16 v4, 0x3

    mul-long/2addr v2, v4

    const-wide/16 v6, 0x8

    add-long/2addr v2, v6

    iget-object p0, p1, Lv320;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long p0, p0

    mul-long/2addr p0, v4

    const-wide/16 v4, 0x4

    add-long/2addr p0, v4

    add-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    new-instance p0, Lv320;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, v1, p1}, Lv320;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string p0, "invalid enum value, something is very wrong!!"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v0
.end method
