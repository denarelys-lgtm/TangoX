.class public final Lme/tango/localhostproxy/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/localhostproxy/i;


# static fields
.field public static final a:Lme/tango/localhostproxy/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/localhostproxy/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/localhostproxy/r;->a:Lme/tango/localhostproxy/r;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 0

    check-cast p1, Lv320;

    invoke-virtual {p0, p1, p2}, Lme/tango/localhostproxy/r;->c(Lv320;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)J
    .locals 6

    check-cast p1, Lv320;

    instance-of p0, p1, Lv320;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lv320;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v0, p0

    sget-object p0, Lo9d0;->b:Ln9d0;

    const-wide/16 v2, 0x3

    mul-long/2addr v0, v2

    const-wide/16 v4, 0x8

    add-long/2addr v0, v4

    iget-object p0, p1, Lv320;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long p0, p0

    mul-long/2addr p0, v2

    const-wide/16 v2, 0x4

    add-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c(Lv320;Ljava/nio/ByteBuffer;)V
    .locals 3

    instance-of p0, p1, Lv320;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p0, p1, Lv320;->a:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v1, v2, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2, p0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    iget-object p0, p1, Lv320;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    invoke-static {p1, v2, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2, p0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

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

    :cond_0
    const-string p0, "invalid enum value, something is very wrong!!"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
