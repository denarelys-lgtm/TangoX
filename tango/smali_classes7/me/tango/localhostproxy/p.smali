.class public final Lme/tango/localhostproxy/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/localhostproxy/i;


# static fields
.field public static final a:Lme/tango/localhostproxy/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/tango/localhostproxy/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/localhostproxy/p;->a:Lme/tango/localhostproxy/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 1

    check-cast p1, Lme/tango/localhostproxy/ProxyCoordinatorInitException;

    instance-of p0, p1, Lme/tango/localhostproxy/ProxyCoordinatorInitException$Init;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    check-cast p1, Lme/tango/localhostproxy/ProxyCoordinatorInitException$Init;

    iget-object p0, p1, Lme/tango/localhostproxy/ProxyCoordinatorInitException$Init;->b:Ljava/lang/String;

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {p1, v0, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2, p0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lme/tango/localhostproxy/ProxyCoordinatorInitException;

    instance-of p0, p1, Lme/tango/localhostproxy/ProxyCoordinatorInitException$Init;

    if-eqz p0, :cond_0

    check-cast p1, Lme/tango/localhostproxy/ProxyCoordinatorInitException$Init;

    iget-object p0, p1, Lme/tango/localhostproxy/ProxyCoordinatorInitException$Init;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long p0, p0

    sget-object v0, Lo9d0;->b:Ln9d0;

    const-wide/16 v0, 0x3

    mul-long/2addr p0, v0

    const-wide/16 v0, 0x8

    add-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lme/tango/localhostproxy/ProxyCoordinatorInitException$Init;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, p1}, Lme/tango/localhostproxy/ProxyCoordinatorInitException$Init;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "invalid error enum value, something is very wrong!!"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
