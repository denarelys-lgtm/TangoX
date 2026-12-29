.class public final Lio/livekit/uniffi/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/livekit/uniffi/g;


# static fields
.field public static final a:Lio/livekit/uniffi/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/livekit/uniffi/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/livekit/uniffi/l;->a:Lio/livekit/uniffi/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/nio/ByteBuffer;)V
    .locals 5

    check-cast p1, Lnec;

    iget-object p0, p1, Lnec;->a:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v1, v2, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2, p0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    iget-object p0, p1, Lnec;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v1

    invoke-static {v1, v2, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2, p0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    iget-boolean p0, p1, Lnec;->c:Z

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object p0, p1, Lnec;->d:Llfc;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez p0, :cond_0

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v4, p0, Llfc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0, p2, v0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    iget-object p0, p0, Llfc;->b:Lifb;

    invoke-static {p0, p2}, Luniffi/livekit_datatrack/h;->c(Lifb;Ljava/nio/ByteBuffer;)V

    :goto_0
    iget-object p0, p1, Lnec;->e:Lgfb;

    if-nez p0, :cond_1

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    instance-of p1, p0, Lmec;

    if-eqz p1, :cond_2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_2
    instance-of p1, p0, Lfec;

    if-eqz p1, :cond_3

    const/4 p0, 0x2

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    instance-of p1, p0, Llec;

    if-eqz p1, :cond_4

    const/4 p0, 0x3

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lhec;

    if-eqz p1, :cond_5

    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_5
    instance-of p1, p0, Leec;

    if-eqz p1, :cond_6

    const/4 p0, 0x5

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_6
    instance-of p1, p0, Ljec;

    if-eqz p1, :cond_7

    const/4 p0, 0x6

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_7
    instance-of p1, p0, Liec;

    if-eqz p1, :cond_8

    const/4 p0, 0x7

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_8
    instance-of p1, p0, Lkec;

    if-eqz p1, :cond_9

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_9
    instance-of p1, p0, Lgec;

    if-eqz p1, :cond_a

    const/16 p1, 0x9

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    check-cast p0, Lgec;

    iget-object p0, p0, Lgec;->j:Ljava/lang/String;

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {p1, v0, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p2, p0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/Object;)J
    .locals 10

    check-cast p1, Lnec;

    iget-object p0, p1, Lnec;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v0, p0

    sget-object p0, Lo9d0;->b:Ln9d0;

    const-wide/16 v2, 0x3

    mul-long/2addr v0, v2

    const-wide/16 v4, 0x4

    add-long/2addr v0, v4

    iget-object p0, p1, Lnec;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long v6, p0

    mul-long/2addr v6, v2

    add-long/2addr v6, v4

    add-long/2addr v6, v0

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iget-object p0, p1, Lnec;->d:Llfc;

    if-nez p0, :cond_0

    move-wide v8, v0

    goto :goto_0

    :cond_0
    sget-object v8, Lio/livekit/uniffi/m;->a:Lio/livekit/uniffi/m;

    invoke-virtual {v8, p0}, Lio/livekit/uniffi/m;->c(Llfc;)J

    move-result-wide v8

    add-long/2addr v8, v0

    :goto_0
    add-long/2addr v6, v8

    iget-object p0, p1, Lnec;->e:Lgfb;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    instance-of p1, p0, Lmec;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    instance-of p1, p0, Lfec;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    instance-of p1, p0, Llec;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lhec;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    instance-of p1, p0, Leec;

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    instance-of p1, p0, Ljec;

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    instance-of p1, p0, Liec;

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    instance-of p1, p0, Lkec;

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    instance-of p1, p0, Lgec;

    if-eqz p1, :cond_a

    check-cast p0, Lgec;

    iget-object p0, p0, Lgec;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long p0, p0

    sget-object v4, Lo9d0;->b:Ln9d0;

    mul-long/2addr p0, v2

    const-wide/16 v2, 0x8

    add-long v4, p0, v2

    :goto_1
    add-long/2addr v0, v4

    sget-object p0, Lo9d0;->b:Ln9d0;

    goto :goto_2

    :cond_a
    invoke-static {}, Ln5h;->c()V

    const-wide/16 v0, 0x0

    :goto_2
    add-long/2addr v0, v6

    return-wide v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 7

    new-instance p0, Lnec;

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

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_1
    sget-object v4, Lio/livekit/uniffi/m;->a:Lio/livekit/uniffi/m;

    invoke-virtual {v4, p1}, Lio/livekit/uniffi/m;->d(Ljava/nio/ByteBuffer;)Llfc;

    move-result-object v4

    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    const-string p0, "invalid enum value, something is very wrong!!"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    new-instance v5, Lgec;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v5, p1}, Lgec;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1
    sget-object p1, Lkec;->j:Lkec;

    :goto_2
    move-object v5, p1

    goto :goto_3

    :pswitch_2
    sget-object p1, Liec;->j:Liec;

    goto :goto_2

    :pswitch_3
    sget-object p1, Ljec;->j:Ljec;

    goto :goto_2

    :pswitch_4
    sget-object p1, Leec;->j:Leec;

    goto :goto_2

    :pswitch_5
    sget-object p1, Lhec;->j:Lhec;

    goto :goto_2

    :pswitch_6
    sget-object p1, Llec;->j:Llec;

    goto :goto_2

    :pswitch_7
    sget-object p1, Lfec;->j:Lfec;

    goto :goto_2

    :pswitch_8
    sget-object p1, Lmec;->j:Lmec;

    goto :goto_2

    :goto_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lnec;->a:Ljava/lang/String;

    iput-object v3, p0, Lnec;->b:Ljava/lang/String;

    iput-boolean v0, p0, Lnec;->c:Z

    iput-object v4, p0, Lnec;->d:Llfc;

    iput-object v5, p0, Lnec;->e:Lgfb;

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
