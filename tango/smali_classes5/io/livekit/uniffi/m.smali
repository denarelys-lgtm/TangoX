.class public final Lio/livekit/uniffi/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/livekit/uniffi/g;


# static fields
.field public static final a:Lio/livekit/uniffi/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/livekit/uniffi/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/livekit/uniffi/m;->a:Lio/livekit/uniffi/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 2

    check-cast p1, Llfc;

    iget-object p0, p1, Llfc;->a:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v0, v1, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2, p0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    iget-object p0, p1, Llfc;->b:Lifb;

    invoke-static {p0, p2}, Luniffi/livekit_datatrack/h;->c(Lifb;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)J
    .locals 0

    check-cast p1, Llfc;

    invoke-virtual {p0, p1}, Lio/livekit/uniffi/m;->c(Llfc;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Llfc;)J
    .locals 6

    iget-object p0, p1, Llfc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v0, p0

    sget-object p0, Lo9d0;->b:Ln9d0;

    const-wide/16 v2, 0x3

    mul-long/2addr v0, v2

    const-wide/16 v4, 0x4

    add-long/2addr v0, v4

    iget-object p0, p1, Llfc;->b:Lifb;

    instance-of p1, p0, Lcfc;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Luec;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lefc;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lifc;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    instance-of p1, p0, Lgfc;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    instance-of p1, p0, Lyec;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    instance-of p1, p0, Lwec;

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    instance-of p1, p0, Lafc;

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    instance-of p1, p0, Lsec;

    if-eqz p1, :cond_8

    check-cast p0, Lsec;

    iget-object p0, p0, Lsec;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long p0, p0

    mul-long/2addr p0, v2

    const-wide/16 v2, 0x8

    add-long v4, p0, v2

    :goto_0
    add-long/2addr v0, v4

    return-wide v0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final d(Ljava/nio/ByteBuffer;)Llfc;
    .locals 4

    new-instance p0, Llfc;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string p0, "invalid enum value, something is very wrong!!"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance v0, Lsec;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, p1}, Lsec;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    sget-object v0, Lafc;->h:Lafc;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lwec;->h:Lwec;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lyec;->h:Lyec;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lgfc;->h:Lgfc;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lifc;->h:Lifc;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lefc;->h:Lefc;

    goto :goto_0

    :pswitch_7
    sget-object v0, Luec;->h:Luec;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcfc;->h:Lcfc;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Llfc;->a:Ljava/lang/String;

    iput-object v0, p0, Llfc;->b:Lifb;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/livekit/uniffi/m;->d(Ljava/nio/ByteBuffer;)Llfc;

    move-result-object p0

    return-object p0
.end method
