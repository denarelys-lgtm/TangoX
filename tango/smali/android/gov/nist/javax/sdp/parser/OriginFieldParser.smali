.class public Landroid/gov/nist/javax/sdp/parser/OriginFieldParser;
.super Landroid/gov/nist/javax/sdp/parser/SDPParser;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroid/gov/nist/javax/sdp/parser/SDPParser;-><init>()V

    new-instance v0, Lb4r;

    invoke-direct {v0, p1}, Lay2;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lf2z;->lexer:Lc4r;

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 9

    const-string v7, "o=GATEWAY1 2890844527 2890844527 IN IP4 gatewayone.wcom.com\n"

    const-string v8, "o=- 2890844527 2890844527 IN IP4 gatewayone.wcom.com\n"

    const-string v0, "o=- 45ec4ba1.1 45ec4ba1 in ip4 10.1.80.200\r\n"

    const-string v1, "o=- 4322650003578 0 IN IP4 192.53.18.122\r\n"

    const-string v2, "o=4855 12345678901234567890 12345678901234567890 IN IP4 166.35.224.216\n"

    const-string v3, "o=mh/andley 2890844526 2890842807 IN IP4 126.16.64.4\n"

    const-string v4, "o=UserB 2890844527 2890844527 IN IP4 everywhere.com\n"

    const-string v5, "o=UserA 2890844526 2890844526 IN IP4 here.com\n"

    const-string v6, "o=IFAXTERMINAL01 2890844527 2890844527 IN IP4 ift.here.com\n"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    new-instance v1, Landroid/gov/nist/javax/sdp/parser/OriginFieldParser;

    aget-object v2, p0, v0

    invoke-direct {v1, v2}, Landroid/gov/nist/javax/sdp/parser/OriginFieldParser;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/gov/nist/javax/sdp/parser/OriginFieldParser;->originField()Lyky;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "toParse :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v4, p0, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1}, Lyky;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "encoded: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public originField()Lyky;
    .locals 6

    :try_start_0
    new-instance v0, Lyky;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    const/16 v2, 0x6f

    invoke-virtual {v1, v2}, Lc4r;->n(I)V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lc4r;->i()V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Lc4r;->n(I)V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lc4r;->i()V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    const/16 v2, 0xffd

    invoke-virtual {v1, v2}, Lc4r;->n(I)V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    iget-object v2, v1, Lc4r;->d:Ljkj;

    iget-object v2, v2, Ljkj;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    iput-object v2, v0, Lyky;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lc4r;->i()V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    const/16 v2, 0xfff

    invoke-virtual {v1, v2}, Lc4r;->n(I)V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    iget-object v1, v1, Lc4r;->d:Ljkj;

    iget-object v1, v1, Ljkj;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x12

    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lyky;->g:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :catch_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, v0, Lyky;->g:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lc4r;->i()V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1, v2}, Lc4r;->n(I)V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    iget-object v1, v1, Lc4r;->d:Ljkj;

    iget-object v1, v1, Ljkj;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lyky;->h:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_2
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v0, Lyky;->h:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lc4r;->i()V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1, v2}, Lc4r;->n(I)V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    iget-object v3, v1, Lc4r;->d:Ljkj;

    iget-object v3, v3, Ljkj;->b:Ljava/lang/String;

    iput-object v3, v0, Lyky;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lc4r;->i()V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1, v2}, Lc4r;->n(I)V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    iget-object v2, v1, Lc4r;->d:Ljkj;

    iget-object v2, v2, Ljkj;->b:Ljava/lang/String;

    iput-object v2, v0, Lyky;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lc4r;->i()V

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    invoke-virtual {v1}, Lc4r;->l()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Le1o;

    invoke-direct {v2, v1}, Le1o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Le1o;->a()Lc1o;

    move-result-object v1

    iput-object v1, v0, Lyky;->f:Lc1o;

    return-object v0

    :cond_2
    new-instance v0, Landroid/javax/sdp/SdpException;

    const-string v1, "The user parameter is null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, Ljava/text/ParseException;

    iget-object v1, p0, Lf2z;->lexer:Lc4r;

    iget-object v1, v1, Lay2;->c:Ljava/lang/Object;

    check-cast v1, [C

    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lf2z;->lexer:Lc4r;

    iget p0, p0, Lay2;->b:I

    invoke-direct {v0, v1, p0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public parse()Lx950;
    .locals 0

    invoke-virtual {p0}, Landroid/gov/nist/javax/sdp/parser/OriginFieldParser;->originField()Lyky;

    move-result-object p0

    return-object p0
.end method
