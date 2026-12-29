.class public final Luniffi/livekit_net/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_net/f;


# static fields
.field public static final a:Luniffi/livekit_net/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luniffi/livekit_net/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luniffi/livekit_net/k;->a:Luniffi/livekit_net/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 1

    check-cast p1, Luniffi/livekit_net/TransportException;

    instance-of p0, p1, Luniffi/livekit_net/TransportException$Timeout;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    instance-of p0, p1, Luniffi/livekit_net/TransportException$Connection;

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    check-cast p1, Luniffi/livekit_net/TransportException$Connection;

    iget-object p0, p1, Luniffi/livekit_net/TransportException$Connection;->b:Ljava/lang/String;

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {p1, v0, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2, p0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_1
    instance-of p0, p1, Luniffi/livekit_net/TransportException$Http;

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    check-cast p1, Luniffi/livekit_net/TransportException$Http;

    iget-short p0, p1, Luniffi/livekit_net/TransportException$Http;->b:S

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    instance-of p0, p1, Luniffi/livekit_net/TransportException$Closed;

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_3
    instance-of p0, p1, Luniffi/livekit_net/TransportException$Other;

    if-eqz p0, :cond_4

    const/4 p0, 0x5

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    check-cast p1, Luniffi/livekit_net/TransportException$Other;

    iget-object p0, p1, Luniffi/livekit_net/TransportException$Other;->b:Ljava/lang/String;

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {p1, v0, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2, p0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)J
    .locals 5

    check-cast p1, Luniffi/livekit_net/TransportException;

    instance-of p0, p1, Luniffi/livekit_net/TransportException$Timeout;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Luniffi/livekit_net/TransportException$Connection;

    const-wide/16 v0, 0x8

    const-wide/16 v2, 0x3

    if-eqz p0, :cond_1

    check-cast p1, Luniffi/livekit_net/TransportException$Connection;

    iget-object p0, p1, Luniffi/livekit_net/TransportException$Connection;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long p0, p0

    sget-object v4, Lo9d0;->b:Ln9d0;

    mul-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0

    :cond_1
    instance-of p0, p1, Luniffi/livekit_net/TransportException$Http;

    if-eqz p0, :cond_2

    sget-object p0, Lo9d0;->b:Ln9d0;

    const-wide/16 p0, 0x6

    return-wide p0

    :cond_2
    instance-of p0, p1, Luniffi/livekit_net/TransportException$Closed;

    if-eqz p0, :cond_3

    :goto_0
    const-wide/16 p0, 0x4

    return-wide p0

    :cond_3
    instance-of p0, p1, Luniffi/livekit_net/TransportException$Other;

    if-eqz p0, :cond_4

    check-cast p1, Luniffi/livekit_net/TransportException$Other;

    iget-object p0, p1, Luniffi/livekit_net/TransportException$Other;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long p0, p0

    sget-object v4, Lo9d0;->b:Ln9d0;

    mul-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    new-instance p0, Luniffi/livekit_net/TransportException$Other;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, p1}, Luniffi/livekit_net/TransportException$Other;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "invalid error enum value, something is very wrong!!"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Luniffi/livekit_net/TransportException$Closed;

    invoke-direct {p0}, Luniffi/livekit_net/TransportException$Closed;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Luniffi/livekit_net/TransportException$Http;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    sget-object v0, Lz9d0;->b:Ly9d0;

    invoke-direct {p0, p1}, Luniffi/livekit_net/TransportException$Http;-><init>(S)V

    return-object p0

    :cond_3
    new-instance p0, Luniffi/livekit_net/TransportException$Connection;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, p1}, Luniffi/livekit_net/TransportException$Connection;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance p0, Luniffi/livekit_net/TransportException$Timeout;

    invoke-direct {p0}, Luniffi/livekit_net/TransportException$Timeout;-><init>()V

    return-object p0
.end method
